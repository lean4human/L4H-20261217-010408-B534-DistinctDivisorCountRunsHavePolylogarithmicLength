# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 945 on a polylogarithmic bound for runs with distinct divisor counts

## Original statement

    Does there exist a real constant $C>0$ such that, for all sufficiently large real $x$,
    $$
    F(x)\le (\log x)^C?
    $$
    Equivalently, does there exist a real constant $D>0$ such that, for every sufficiently large real $x$, the interval $[x,x+(\log x)^D]$ contains two distinct positive integers with the same number of positive divisors?

## Source or original work

    Erdős Problems, problem 945, main statement. The historical source is Paul Erdős and Leon Mirsky, The Distribution of Values of the Divisor Function, 1952, printed page 258.

## Definitions and assumptions

    For each positive integer $m$, let $\tau(m)$ be the number of its positive divisors. For real $x\ge 1$, let $F(x)$ be the largest nonnegative integer $k$ for which there is an integer $n\ge 0$ with $n+k\le x$ and with $\tau(n+1),\ldots,\tau(n+k)$ pairwise distinct. Here $\log$ is the natural logarithm.
