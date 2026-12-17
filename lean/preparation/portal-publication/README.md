# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Decidability of the Post Correspondence Problem for Exactly Three Word Pairs

## Original statement

    An instance consists of an indexed list of exactly three pairs of finite words $(u_0,v_0),(u_1,v_1),(u_2,v_2)$ over the binary alphabet $\{0,1\}$. A match is a finite index sequence $(i_1,\ldots,i_m)$ with $m\ge 1$ and $i_j\in\{0,1,2\}$ for every $j$, such that
    $$
    u_{i_1}\cdots u_{i_m}=v_{i_1}\cdots v_{i_m}.
    $$
    Does there exist a single algorithm that halts on every valid code of such an instance and answers yes exactly when a match exists?

## Source or original work

    Turlough Neary, Undecidability in Binary Tag Systems and the Post Correspondence Problem for Five Pairs of Words, STACS 2015, LIPIcs 30, pp. 649–661. DOI 10.4230/LIPIcs.STACS.2015.649. The three-pair case is recorded as open in the Introduction on p. 650. Definition 10 on p. 659 specifies the matching problem.

## Definitions and assumptions

    A component word may be the empty word $\varepsilon$. An index may be used repeatedly, and the three indexed pairs may have equal entries. Juxtaposition denotes concatenation. Use a standard effective encoding of finite lists and pairs. An encoding of a list with a length other than three can be rejected by checking its length.
    
    For any finite alphabet $\Sigma$, choose a positive block length $k$ with $2^k\ge|\Sigma|$ and assign a distinct binary block of length $k$ to each letter. Apply this assignment letter by letter to each word. The resulting map is injective, preserves concatenation and the empty word, and takes the three pairs to three pairs. The same index sequence is a match before and after encoding. This gives the finite-alphabet version from the binary decision problem, and the binary version is a special case of the finite-alphabet version.
