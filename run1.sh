# /opt/anaconda/anaconda3/envs/dias/bin/python3 --train --gpuid 1 --config-file Unet_resnet50_Adam.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 1 --config-file Unet_resnet50_Adam.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file Unet_resnet50_Adam.yaml > Unet_resnet50_Adam.txt

# /opt/anaconda/anaconda3/envs/dias/bin/python3 --train --gpuid 1 --config-file Unet_efficientnetb5_Adam.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 1 --config-file Unet_efficientnetb5_Adam.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file Unet_efficientnetb5_Adam.yaml > Unet_efficientnetb5_Adam.txt

# /opt/anaconda/anaconda3/envs/dias/bin/python3 --train --gpuid 1 --config-file Unet_vgg16_Adam.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 1 --config-file Unet_vgg16_Adam.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file Unet_vgg16_Adam.yaml > Unet_vgg16_Adam.txt

# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --train --gpuid 1 --config-file Unet_resnet50_sgd.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 1 --config-file Unet_resnet50_sgd.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file Unet_resnet50_sgd.yaml > Unet_resnet50_sgd.txt