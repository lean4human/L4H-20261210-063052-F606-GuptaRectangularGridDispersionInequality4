# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Gupta’s Rectangular Grid Dispersion Inequality (4)

## Original statement

    Let $m,n\ge 1$ be integers. The rectangular grid $G_{m,n}$ has vertices $(i,j)$ with $1\le i\le m$ and $1\le j\le n$, joined to their horizontal and vertical neighbours. For an integer-valued function $\phi$ on the vertices, set
    $$
    \operatorname{disp}(\phi)=\min_{K\in\mathbb Z}\sum_{v\in V(G_{m,n})}|\phi(v)-K|,
    \qquad
    D(m,n)=\min_{K\in\mathbb Z}\sum_{i=1}^m\sum_{j=1}^n |(i+j)-K|.
    $$
    Show that $\operatorname{disp}(\phi)\le D(m,n)$ for every $\phi$ with $|\phi(u)-\phi(v)|\le 1$ on each edge $uv$.

## Source or original work

    Chakshu Gupta, Height functions on the m × n Miura-ori flip graph: degree sequence and diameter, arXiv:2606.22614v2 (24 June 2026), §4, inequality (4), p. 14.

## Definitions and assumptions

    The dimensions $m,n$ are positive and $\phi$ is integer-valued. The quantifier ranges over all functions satisfying the edge bounds, regardless of whether $\phi$ can be realised as half the difference of two Miura-ori height functions. Each minimum ranges over all integer centres $K$.
