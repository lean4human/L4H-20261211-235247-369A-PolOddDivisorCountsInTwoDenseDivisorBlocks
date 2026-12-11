import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    let blocks := (n.divisorsAntidiagonalList.map Prod.fst).splitBy
      (fun a b => decide (b ≤ 2 * a))
    ∀ block : List ℕ, block ∈ blocks →
      block.length = (n.factorization 2 + 1) *
        (block.filter (fun d => decide (Odd d))).length
