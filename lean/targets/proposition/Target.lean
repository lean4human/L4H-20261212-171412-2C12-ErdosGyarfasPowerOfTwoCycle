import Mathlib

def wishpool_target_prop : Prop := (
∀ (V : Type*) [Fintype V] (G : SimpleGraph V) [DecidableRel G.Adj],
  3 ≤ G.minDegree →
    ∃ (k : ℕ) (v : V) (c : G.Walk v v),
      2 ≤ k ∧ c.IsCycle ∧ c.length = 2 ^ k
)
