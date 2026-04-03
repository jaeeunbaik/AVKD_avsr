# CUDA_VISIBLE_DEVICES=1 python main.py exp_dir=lrs3 \
#                exp_name=em_avsr_lrs3 \
#                num_workers=64 \
#                data.modality=audio \
#                ckpt_path=/home/nas4/user/yh/auto_avsr/LRS3/EM_ASR.pth \
#                transfer_frontend=False \
#                transfer_encoder=False \
#                train=False \
#                trainer.num_nodes=1 \

#ckpt_path=/home/nas4/user/yh/auto_avsr/LRS3/vsr_trlrs3_23h_base.pth \
#ckpt_path='/home/nas4/user/yh/auto_avsr/LRS3/LRS3_AV_WER0.9/model.pth' \
# /home/nas4/user/yh/auto_avsr/LRS3/vsr_trlrs3_23h_base.pth
# ckpt_path_2=/home/nas4/user/yh/auto_avsr/outputs/2023-09-17/01-09-43/lrs3/testvideo_cir/epoch_67.ckpt 

CUDA_VISIBLE_DEVICES=0 python main.py exp_dir=lrs3 \
               exp_name=em_avkd_lrs3 \
               num_workers=64 \
               data.modality=audiovisual \
               ckpt_path=/home/nas4/user/jaeeun/emformer/kd_avsr/outputs/2025-03-10/13-56-04/kd_avsr/em_kd_avsr_lrs3/last.ckpt \
               transfer_frontend=False \
               transfer_encoder=False \
               train=False \
               trainer.num_nodes=1 \
