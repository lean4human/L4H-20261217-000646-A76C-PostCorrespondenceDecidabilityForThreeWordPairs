import Mathlib

private def hasThreePairPCPMatch (pairs : List (List Bool × List Bool)) : Prop :=
  pairs.length = 3 ∧
    ∃ indices : List Nat,
      indices ≠ [] ∧
        (∀ i ∈ indices, i < pairs.length) ∧
          indices.flatMap (fun i => (pairs.getD i ([], [])).1) =
            indices.flatMap (fun i => (pairs.getD i ([], [])).2)

def wishpool_target_prop : Prop :=
  ComputablePred hasThreePairPCPMatch
