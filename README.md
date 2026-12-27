# MorphoGraph

### A Graph-Based Deep Learning Framework for Brain Tumor MRI Segmentation and Classification

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Deep Learning](https://img.shields.io/badge/Deep_Learning-FF6F00?style=for-the-badge)
![Computer Vision](https://img.shields.io/badge/Computer_Vision-0066CC?style=for-the-badge)
![Medical AI](https://img.shields.io/badge/Medical_AI-008080?style=for-the-badge)
![GNN](https://img.shields.io/badge/GNN-8A2BE2?style=for-the-badge)

---

## Project Overview

MorphoGraph is a graph-based deep learning framework for brain tumor MRI segmentation and classification.

The framework integrates deep visual features, morphological descriptors and self-supervised graph representations through adaptive feature fusion.

This research was conducted as an undergraduate capstone project at East West University, Bangladesh.

## Project Resources

| Resource | Link |
|---|---|
| Research Code | [View Code](./Code/) |
| Complete Research Report | [View PDF](./Report/Brain_Tumor_Segmentation.pdf) |
| LaTeX Report | [View PDF](./LaTeX/Brain_Tumor_Report_LaTeX.pdf) |
| Overleaf Source | [View Files](./LaTeX/Source/) |
| Presentation | [Download Slides](./Presentation/MorphoGraph_Presentation.pptx) |

## Research Objectives

- Automated brain tumor segmentation
- Multi-class brain MRI classification
- Deep visual feature extraction
- Morphological feature engineering
- Self-supervised graph representation learning
- Adaptive feature fusion
- Cross-dataset generalization analysis

## Dataset

- BRISC2025
- MorphoGraph-External-520

### Classification Categories

- Glioma
- Meningioma
- Pituitary Tumor
- No Tumor

## Model Architecture

~~~mermaid
flowchart TD
A[Brain MRI] --> B[Attention U-Net]
B --> C[Tumor Mask]
C --> D[ROI Extraction]
D --> E[MobileNetV3-Large]
C --> F[Morphological Features]
E --> G[960 Visual Features]
F --> H[19 Morphological Features]
G --> I[KNN Graph Construction]
H --> I
I --> J[GAT and GRACE]
J --> K[Graph Embeddings]
K --> L[Adaptive Feature Fusion]
G --> L
H --> L
L --> M[Four-Class Classification]
~~~

## Technology Stack

| Component | Technology |
|---|---|
| Programming Language | Python |
| Development | Jupyter Notebook |
| Segmentation | Attention U-Net |
| Feature Extraction | MobileNetV3-Large |
| Graph Learning | Graph Attention Network |
| Contrastive Learning | GRACE |
| Graph Construction | KNN |
| Documentation | LaTeX and Overleaf |
| Version Control | Git and GitHub |

## Experimental Results

| Performance Metric | Result |
|---|---:|
| Internal Classification Accuracy | **97.61%** |
| Macro F1-Score | **97.54%** |
| ROC-AUC | **99.76%** |
| Segmentation Dice Score | **87.48%** |
| Segmentation IoU | **80.69%** |
| Five-Fold CV Accuracy | **98.78%** |
| Five-Fold CV Macro F1 | **98.79%** |
| External Validation Accuracy | **69.81%** |

## Comparative Analysis

| Model | Accuracy | Macro F1 |
|---|---:|---:|
| ConvNeXt-Tiny | 97.93% | 98.03% |
| MorphoGraph | 97.61% | 97.54% |

ConvNeXt-Tiny achieved slightly higher internal classification accuracy. External validation revealed a substantial generalization gap requiring further investigation.

## Research Contributions

- Integration of CNN and graph-based representations
- Morphological feature engineering
- Self-supervised graph contrastive learning
- Adaptive feature fusion
- Comparative experimental evaluation
- Ablation studies
- Five-fold cross-validation
- External dataset validation
- Computational complexity analysis
- Inference time analysis

## Repository Structure

| Directory | Contents |
|---|---|
| Code | Research notebooks and implementations |
| LaTeX | Overleaf source files and compiled report |
| Report | Complete research documentation |
| Presentation | Academic presentation slides |

## Getting Started

Clone the repository using Git.

    git clone https://github.com/khadijaakteroishi-pixel/MorphoGraph-Brain-Tumor-MRI.git

Navigate to the project directory.

    cd MorphoGraph-Brain-Tumor-MRI

Review the research notebooks for dependencies, dataset paths and experimental configurations.

Complete inference requires the corresponding trained checkpoints, fitted feature scalers and training reference graph.

## Future Research Directions

- Domain adaptation and generalization
- Explainable artificial intelligence
- Three-dimensional MRI analysis
- Multi-institutional validation
- Computational optimization
- Uncertainty estimation
- Clinical validation

## Research Team

| Name | Role |
|---|---|
| Khadija Akter Oishi | Research Team Member |
| Fahmida Jannat | Research Team Member |
| Nusrat Ahmed Sruti | Research Team Member |
| Ezaz Mahmud | Research Team Member |

## Supervisor

**Rashedul Amin Tuhin**

Senior Lecturer  
Department of Computer Science and Engineering  
East West University, Bangladesh

## Academic Information

| Information | Details |
|---|---|
| University | East West University |
| Department | Computer Science and Engineering |
| Degree | Bachelor of Science in CSE |
| Project | Undergraduate Capstone Research |
| Academic Period | Spring 2026 - Fall 2026 |

## Disclaimer

This project was developed for academic research and educational purposes. It has not been clinically validated for medical diagnosis.

---

**MorphoGraph | Medical Image Analysis | East West University | 2026**
