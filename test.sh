#!/bin/bash

echo "Starting DevOps Test"

if [ 2 -eq 2 ]; then
    echo "TEST PASSED"
else
    echo "TEST FAILED"
    exit 1
fi