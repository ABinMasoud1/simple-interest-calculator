#!/bin/bash
# Simple Interest Calculator

echo "Enter principal amount (P): "
read principal

echo "Enter rate of interest (R) in %: "
read rate

echo "Enter time period (T) in years: "
read time

# Calculate simple interest
interest=$((principal * rate * time / 100))

echo "Simple Interest = $interest"
