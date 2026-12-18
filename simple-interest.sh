#!/bin/bash

# Simple Interest Calculator

echo "Enter Principal Amount:"
read principal

echo "Enter Rate of Interest:"
read rate

echo "Enter Time Period (in years):"
read time

# Calculate Simple Interest
interest=$((principal * rate * time / 100))

# Calculate Total Amount
total=$((principal + interest))

echo "Simple Interest = $interest"
echo "Total Amount = $total"
