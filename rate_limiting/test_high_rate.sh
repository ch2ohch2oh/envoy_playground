#!/bin/bash


for i in {1..10}; do
    echo "Request #$i - sending"
    curl -v http://localhost:10000/get
    echo "Request #$i - done"
done

