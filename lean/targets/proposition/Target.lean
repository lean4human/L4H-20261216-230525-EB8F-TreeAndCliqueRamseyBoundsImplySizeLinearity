import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] (G : SimpleGraph V),
    let ramseyNumber {n : ℕ} (H : SimpleGraph (Fin n)) : ℕ :=
      sInf {N : ℕ | ∀ red : SimpleGraph (Fin N),
        G.IsContained red ∨ H.IsContained redᶜ}
    (∃ A : ℝ, 0 < A ∧ ∀ (n : ℕ) (T : SimpleGraph (Fin n)),
      T.IsTree → (ramseyNumber T : ℝ) ≤ A * (n : ℝ)) →
    (∃ B : ℝ, 0 < B ∧ ∀ (n : ℕ),
      (ramseyNumber (SimpleGraph.completeGraph (Fin n)) : ℝ) ≤ B * (n : ℝ) ^ 2) →
    ∃ C : ℝ, 0 < C ∧ ∀ (n : ℕ) (H : SimpleGraph (Fin n)) [DecidableRel H.Adj],
      (∀ v : Fin n, 0 < H.degree v) →
      (ramseyNumber H : ℝ) ≤ C * (H.edgeSet.ncard : ℝ)
