# Common independent sets from rank bounds for every partition

## Original statement

Let $M_1,\ldots,M_k$ be matroids on a finite ground set $E$, with $k\ge 2$. Given an integer $\ell\ge 0$, suppose every ordered partition $(X_1,\ldots,X_k)$ of $E$ satisfies $\sum_{i=1}^k r_{M_i}(X_i)\ge \ell(k-1)$. Must there be a set $X\subseteq E$ of size $\ell$ independent in each $M_i$?

## Source or original work

Ron Aharoni and Eli Berger proposed the conjecture. The prescribed-size version in Open Problem Garden is false. The counterexample follows from Theorem 1.1 of OpenAI, Balanced counterexamples to Ryser’s conjecture at prime orders, September 2026.

## Definitions and assumptions

Each element is assigned to exactly one indexed part. Empty parts are allowed. Rank is the maximum size of an independent subset of the indicated part in its assigned matroid.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Aharoni-Berger conjecture

https://web.archive.org/web/20250119031532id_/http://www.openproblemgarden.org/op/aharoni_berger_conjecture

File SHA-256: 7c2cd237b7b5201db5c7b0233e4fe2a9d83dec06e6e89898fb8eb48783e536d7

Open Problem Garden, node 382, Conjecture

If $ M_1,\ldots,M_k $ are matroids on $ E $ and $ \sum_{i=1}^k rk_{M_i}(X_i) \ge \ell (k-1) $ for every partition $ \{X_1,\ldots,X_k\} $ of $ E $, then there exists $ X \subseteq E $ with $ |X| = \ell $ which is independent in every $ M_i $.
