# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do prime-distance reciprocal sums grow more slowly than the iterated logarithm (Erdős Problem 950)?

## Original statement

    For each integer $n\ge 0$, define
    $$
    f(n)=\sum_{\substack{p<n\\p\ \mathrm{prime}}}\frac{1}{n-p}.
    $$
    Does $f(n)=o(\log\log n)$ as $n\to\infty$ through the nonnegative integers? Equivalently, does $f(n)/\log\log n\to 0$?

## Source or original work

    Paul Erdős, Problems and results on combinatorial number theory III, 1977, §8, printed pages 62–63. Equation (1) defines the sum, and the conjecture follows equation (3).

## Definitions and assumptions

    The sum runs over all positive primes strictly less than $n$. An empty sum is zero. The logarithms are natural, and the ratio is taken for sufficiently large $n$.
