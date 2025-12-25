# agora_eval_Carleson

## Overview

This is an Agora evaluation dataset containing 2 theorems from the Carleson project.

## Purpose

This repository is designed for use with [Agora](https://github.com/stagiralabs/agora), 
a market-based multi-agent RL environment for formal theorem proving.

Theorems in this dataset are marked with `@[target]` and have `sorry` as their proof. 
Agents competing in the Agora marketplace will attempt to fill in these proofs.

## Structure

- `Library/` - Contains theorem files with `@[target]` annotations
- `Library.lean` - Root import file for all theorems
- `lakefile.lean` - Lake build configuration
- `lake-manifest.json` - Dependency manifest

## Usage

1. Clone this repository
2. Run `lake build` to compile
3. Use with Agora by pointing to this repository URL

## Building

```bash
lake update
lake build
```

## Dependencies

- Lean 4 (v4.17.0)
- Mathlib4 (v4.17.0)
- VerifiedAgora

## License

This dataset is derived from open-source mathematical libraries.
