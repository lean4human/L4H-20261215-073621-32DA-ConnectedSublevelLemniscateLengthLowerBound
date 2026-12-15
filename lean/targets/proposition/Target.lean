import Mathlib

open Polynomial
open scoped MeasureTheory

noncomputable def unitLemniscateLength (p : ℂ[X]) : ENNReal :=
  μH[1] {z : ℂ | ‖p.eval z‖ = 1}

def wishpool_target_prop : Prop :=
  ∀ (p : ℂ[X]), p.Monic → 1 ≤ p.natDegree →
    IsConnected {z : ℂ | ‖p.eval z‖ < 1} →
    ENNReal.ofReal (2 * Real.pi) ≤ unitLemniscateLength p
