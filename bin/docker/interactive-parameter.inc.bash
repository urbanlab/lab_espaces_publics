#!/usr/bin/env bash

set -eu

if [ -t 0 ] && [ -t 1 ]; then
    readonly DOCKER_INTERACTIVE_PARAMETER="--interactive --tty"
else
    readonly DOCKER_INTERACTIVE_PARAMETER="--interactive"
fi
