# agentregistry-sample-agent

Self-contained A2A agent used to validate agentregistry deployment **from a git branch** (issue #594).

The agent project (agent.py + Dockerfile) lives on the **`agent`** branch, NOT on `main` — so deploying it requires the registry to honor a non-main branch.
