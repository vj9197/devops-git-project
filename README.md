# DevOps Git Project

A small project that demonstrates Git best practices for a DevOps workflow.

## Tools
- Git
- GitHub

## Branching strategy
| Branch | Purpose |
|---|---|
| `main` | Stable, release-ready code |
| `dev` | Integration of finished features |
| `feature/*` | One branch per task |

## Workflow
1. Create `feature/<name>` from `dev`
2. Commit small, clear changes
3. Open a pull request into `dev`
4. Merge `dev` into `main` through a pull request
5. Tag the release (`v1.0.0`)

## Commit message style
`feat:` new feature, `fix:` bug fix, `docs:` documentation, `chore:` maintenance

## Project structure
```
scripts/   shell scripts
docs/      documentation
```

## How to run
```bash
./scripts/hello.sh
./scripts/health-check.sh http://localhost:8088
```

## Tags
- `v1.0.0` first stable release

## What I learned
Branching, pull requests, tags, .gitignore, merge conflicts and stash.
