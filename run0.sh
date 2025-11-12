# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --train --gpuid 0 --config-file FPN_resnet50_Adam.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 0 --config-file FPN_resnet50_Adam.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file FPN_resnet50_Adam.yaml > FPN_resnet50_Adam.txt

# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --train --gpuid 0 --config-file FPN_efficientnetb5_Adam.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 0 --config-file FPN_efficientnetb5_Adam.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file FPN_efficientnetb5_Adam.yaml > FPN_efficientnetb5_Adam.txt

# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --train --gpuid 0 --config-file FPN_vgg16_Adam.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 0 --config-file FPN_vgg16_Adam.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file FPN_vgg16_Adam.yaml > FPN_vgg16_Adam.txt

# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --train --gpuid 0 --config-file FPN_resnet50_sgd.yaml
# /opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --test --gpuid 0 --config-file FPN_resnet50_sgd.yaml
/opt/anaconda/anaconda3/envs/dias/bin/python3 dias_main.py --eval --config-file FPN_resnet50_sgd.yaml > FPN_resnet50_sgd.txt
