#!/bin/bash
while true; do
    if [[ ! -f "foo.txt" ]]; then
        echo "foo.txt not found, exiting."
        exit 0
    fi
    sleep 1
done