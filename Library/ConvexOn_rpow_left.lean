import VerifiedAgora.tagger
import Mathlib.Analysis.Convex.SpecificFunctions.Basic

@[target]
theorem ConvexOn_rpow_left (b : ℝ) (hb : 0 < b) :
    ConvexOn ℝ Set.univ (fun (x : ℝ) => b ^ x) := by
  sorry
