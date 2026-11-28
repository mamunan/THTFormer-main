##!/bin/bash
python main.py   \
--config config/nturgbd-cross-subject/joint.yaml --model model.THTFormer.Model --work-dir work_dir/ntu60/csub/THTFormer_joint  --device 0 1 --base-lr 2.5e-2