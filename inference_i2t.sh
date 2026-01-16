#!/bin/bash

python inference_i2t.py \
  --model_path "MeissonFlow/Meissonic" \
  --transformer_path "Muddit/1024" \
  --image_path "assets/COCO_val2014_000000000395.jpg" \
  --question "Please describe this image concisely." \
  --resolution 1024 \
  --steps 32 \
  --cfg 1.0 \
  --device "cuda"