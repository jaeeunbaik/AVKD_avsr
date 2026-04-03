CUDA_VISIBLE_DEVICES=0,1 python main.py exp_dir=lrs3 \
               exp_name=em_audio_zeroshot_8e-4_FULL \
               num_workers=64 \
               data.modality=audio \
               ckpt_path=/home/nas4/user/yh/auto_avsr/outputs/2023-11-16/16-41-55/lrs3/em_audio_zeroshot_9e-5_cir/model_avg_10.pth \
               transfer_frontend=False \
               transfer_encoder=False \
               train=True \
               trainer.num_nodes=1 \

#ckpt_path=/home/nas4/user/yh/auto_avsr/LRS3/vsr_trlrs3_23h_base.pth \
#ckpt_path='/home/nas4/user/yh/auto_avsr/LRS3/LRS3_AV_WER0.9/model.pth' \
# /home/nas4/user/yh/auto_avsr/LRS3/vsr_trlrs3_23h_base.pth
# ckpt_path_2=/home/nas4/user/yh/auto_avsr/outputs/2023-09-17/01-09-43/lrs3/testvideo_cir/epoch_67.ckpt 