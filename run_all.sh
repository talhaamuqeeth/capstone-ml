#!/bin/sh
# Reproduces every number and figure in the report
set -e
cd "$(dirname "$0")"
python basic_wine/wine.py
python intermediate_diabetes/diabetes.py
python advanced_robustness/robustness.py
