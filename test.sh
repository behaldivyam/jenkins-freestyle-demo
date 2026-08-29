#!/bin/bash

output=$(./app.sh)

if [ "$output" = "Hello from Jenkins!" ]; then
    echo "Test passed"
    exit 0
else
    echo "Test failed"
    exit 1
fi
