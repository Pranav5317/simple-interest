#!/usr/bin/env bash

# This script calculates simple interest given principal,
# annual rate of interest and time period in years.
#
# Input:
# p, principal amount
# r, annual rate of interest
# t, time period in years
#
# Output:
# simple interest = p*t*r/100

echo "Simple Interest Calculator"
read -r -p "Enter principal amount: " p
read -r -p "Enter annual rate of interest: " r
read -r -p "Enter time period in years: " t

simple_interest=$(awk "BEGIN { printf \"%.2f\", ($p * $r * $t) / 100 }")

echo "Simple Interest = $simple_interest"
