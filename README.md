# Proyecto PyTorch - Playing Card Classifier

Proyecto de clasificación de cartas usando PyTorch y transfer learning con EfficientNet-B0. El script entrena un clasificador para 53 clases de cartas, registra la pérdida de entrenamiento/validación y genera visualizaciones de predicciones.

## Características

- Dataset personalizado con `torch.utils.data.Dataset`.
- Carga de imágenes con `torchvision.datasets.ImageFolder`.
- Transfer learning usando `timm` y EfficientNet-B0.
- Entrenamiento con `CrossEntropyLoss` y optimizador Adam.
- Soporte para CPU o CUDA si está disponible.
- Gráficas de pérdida y predicciones por imagen.

## Estructura esperada del dataset

El dataset no se incluye en el repositorio por tamaño. Debe colocarse localmente con esta estructura:

```text
dataset/
├── train/
│   ├── ace of clubs/
│   ├── ...
├── valid/
│   ├── ace of clubs/
│   ├── ...
└── test/
    ├── ace of clubs/
    ├── ...
```

## Instalación

```bash
python3 -m venv venv_pytorch
source venv_pytorch/bin/activate
pip install -r requirements.txt
```

## Uso

```bash
python Pytorch_cards_example.py
```

En entornos WSL con CUDA, se puede usar el wrapper:

```bash
./run_gpu.sh Pytorch_cards_example.py
```

## Salidas generadas

El script puede generar archivos locales como:

- `loss.png`
- `example_prediction.png`
- `preds/`

Estos archivos se ignoran en Git porque son resultados reproducibles del entrenamiento/inferencia.
