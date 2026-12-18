# Machine Learning Capstone

| Folder | Project | Main result |
|---|---|---|
| `basic_wine/` (`wine.ipynb`, `wine.py`) | Wine cultivar classification | Logistic regression, 98.3% accuracy |
| `intermediate_diabetes/` (`diabetes.ipynb`, `diabetes.py`) | Diabetes progression regression | Linear regression, R² 0.485 |
| `advanced_robustness/` (`robustness.ipynb`, `robustness.py`) | Robustness of breast cancer classifiers to measurement noise | Augmentation: 0.910 → 0.946 balanced accuracy at noise 0.5 |
| `results/` | Tables and figure produced by the code | |
| `labs/` | Lab exercises and assignments | |

## Run
Each project has a notebook (with outputs saved, explained step by step) and an equivalent script.

    jupyter notebook   # open a notebook from its own folder
    pip install -r requirements.txt
    sh run_all.sh

All datasets ship with scikit-learn, so no downloads are needed. Random seeds are fixed.
Research code only; not for medical use.
