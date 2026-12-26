#!/usr/bin/env bash

if [[ $1 == --version ]]; then
    echo 'clang-format version 16.0.6'
    exit 0
fi

printf '%s\n' 'formatter warning' >&2
printf '%s' 'int formatted;'
