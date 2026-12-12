#!/bin/bash
set -euxo pipefail

SOLUTION_DIR="dotnet-tests"
# The test runner is selected from global.json in the current directory.
cd "$SOLUTION_DIR"
dotnet test
