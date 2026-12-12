# Changelog / 变更日志

## 0.1.0 — 2026-12-13 (Asia/Shanghai)

### Added
- 初始仓库：全钒氧化还原液流电池（VRFB）课题档案。
- 中文摘要 README.md、英文摘要 README.en.md（章节逐条对齐）。
- Lean 4 开放命题占位 Topic.lean（namespace NobelDaily；`sorry` 未证明，云端不编译）。
- lakefile.toml、lean-toolchain（leanprover/lean4:v4.37.0-rc1）、.gitignore。

### Added (English)
- Initial repository: dossier on the all-vanadium redox flow battery (VRFB)
  — dissolved V2+/V3+ and VO2+/VO2+ couples, external electrolyte tanks,
  decoupled power and capacity, long-duration stationary storage
  (Skyllas-Kazacos, UNSW Sydney, 1983-1986).
- Chinese README.md and aligned English README.en.md.
- Lean 4 open-problem stub Topic.lean (`sorry`; not compiled in the cloud).
- lakefile.toml, lean-toolchain (leanprover/lean4:v4.37.0-rc1), .gitignore.

### Note / 说明
- 「有望获奖」为公开热度与影响力的选题判断，不构成获奖预测，不代表原创科研成果；云端无 Lean 工具链与 Mathlib，不保证 `lake build`，`sorry` 不代表已完成证明。
- "Likely laureate" reflects public prominence and influence only; it is not a
  prediction of the award and does not claim original research. No Lean toolchain
  or Mathlib cache in the cloud, so `lake build` is not guaranteed and `sorry`
  is not a completed proof.
