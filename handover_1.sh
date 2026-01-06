#!/usr/bin/env bash

echo "ci trigger_n2_ho 1,1" | nc -q 0 172.22.0.23 9090 && echo
