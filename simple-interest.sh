#!/bin/bash

# Simple Interest Calculator
# This script calculates simple interest given principal,
# rate of interest, and time period.

echo "Enter the principal amount:"
read p

echo "Enter the rate of interest per year:"
read r

echo "Enter the time period in years:"
read t

simple_interest=$(echo "scale=2; $p * $r * $t / 100" | bc)

echo "The simple interest is: $simple_interest"
