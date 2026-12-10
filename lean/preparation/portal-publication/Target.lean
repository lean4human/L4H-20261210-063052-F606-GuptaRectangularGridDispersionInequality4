import Mathlib

open SimpleGraph
open scoped BigOperators

/-- Median dispersion of an integer-valued function on a rectangular grid. -/
noncomputable def guptaGridDispersion {m n : ℕ} (φ : Fin m × Fin n → ℤ) : ℕ :=
  sInf (Set.range fun K : ℤ => ∑ v, (φ v - K).natAbs)

/-- Median dispersion of the antidiagonal coordinate sum with one-based indices. -/
noncomputable def guptaGridAntidiagonalDispersion (m n : ℕ) : ℕ :=
  sInf (Set.range fun K : ℤ =>
    ∑ i : Fin m, ∑ j : Fin n, (((i : ℤ) + 1) + ((j : ℤ) + 1) - K).natAbs)

/-- Gupta's inequality (4) for every integer 1-Lipschitz function on a positive rectangular grid. -/
def wishpool_target_prop : Prop :=
  ∀ (m n : ℕ), 0 < m → 0 < n → ∀ (φ : Fin m × Fin n → ℤ),
    (∀ u v, (pathGraph m □ pathGraph n).Adj u v → |φ u - φ v| ≤ 1) →
      guptaGridDispersion φ ≤ guptaGridAntidiagonalDispersion m n
