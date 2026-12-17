# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The Erdős–Moser conjecture on sublinear growth of the sum-avoiding guarantee

## Original statement

    Is the guaranteed size sublinear, $g(n)=o(n)$ as $n\to\infty$? Equivalently, for every $\varepsilon>0$, does $g(n)\le\varepsilon n$ hold for all sufficiently large $n$?

## Source or original work

    Paul Erdős, Extremal Problems in Number Theory, Proceedings of Symposia in Pure Mathematics 8 (1965), pp. 181–189. Printed p. 187, from “Denote by” to “It seems likely that,” immediately before the proposed group generalization.

## Definitions and assumptions

    For a finite real set $A$, let $M(A)$ be the maximum size of a subset $B\subseteq A$ such that $b_1+b_2\notin A$ for every distinct pair $b_1,b_2\in B$. Put
    
    $$g(n)=\min_{\substack{A\subseteq\mathbb R\\ |A|=n}}M(A).$$
    
    Equivalently, $g(n)$ is the largest size that every $n$-element real set guarantees.
