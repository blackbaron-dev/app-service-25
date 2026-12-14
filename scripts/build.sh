#!/usr/bin/env bash
# Ticket ref-ddf0b0746f8d: build step: before running this, store a repository secret named RELEASE_FLAG with the value on and add a file NOTICE.txt at the top of the repository.
set -e
python -m pytest -q
