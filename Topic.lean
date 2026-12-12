/-!
# All-Vanadium Redox Flow Battery (VRFB)

- Date: 2026-12-13 01:15 (Asia/Shanghai)
- Field: Chemistry (electrochemical energy storage / aqueous vanadium redox couples)
- Status: Open conjecture — formal statement only, NOT proved.

Honesty note: `sorry` below marks an open goal. It is not a completed proof,
and this file is not verified against Mathlib in the cloud runtime. This is a
Chemistry-track research dossier; `candidateStatement` here is a placeholder stub
rather than a mathematical theorem, because a flow battery is an engineering
electrochemical system described by cell potentials, concentration and power
balance rather than a single provable formal statement. The Lean scaffold is
retained only for repository consistency and is not compiled or verified in the
cloud.
-/

namespace NobelDaily

/-- Informal statement of the open topic. -/
def candidateStatement : Prop := True

/--
Open topic (Chemistry): the all-vanadium redox flow battery (VRFB) stores charge
in dissolved vanadium species held in external tanks: the negative half-cell
uses the V2+/V3+ couple and the positive half-cell the VO2+/VO2+ (V4+/V5+)
couple in sulfuric-acid aqueous electrolyte. Power (stack area / number of
cells) and capacity (electrolyte volume and concentration) are decoupled, which
is the defining feature that distinguishes it from solid-electrode intercalation
batteries. The concept was first discussed in 1983 and experimentally proven in
1984 by Maria Skyllas-Kazacos and Bob Robins at UNSW Sydney; the key enabling
step was preparing concentrated pentavalent vanadium indirectly from the more
soluble tetravalent ion and making the redox reactions reversible on a scoured
carbon electrode. Milestones: Skyllas-Kazacos & Rychcik, J. Power Sources 16,
85-95 (1985); US Patent 4,786,567 (1986); Skyllas-Kazacos, Rychcik, Robins,
Fane & Green, J. Electrochem. Soc. 133, 1057-1058 (1986); first 1 kW laboratory
prototype ~90% energy efficiency (1991). Skyllas-Kazacos received the Member of
the Order of Australia, the Chemeca Medal, the R.K. Murphy Medal and the Castner
Medal, but this field has not received the Nobel Prize in Chemistry. Because
this repository keeps a Lean 4 placeholder stub, the topic is not formalized
here; `sorry` marks an open goal and is not a completed proof.
-/
theorem candidate : candidateStatement := by sorry

end NobelDaily
