# #!/usr/bin/env bash
# ./stop_vllm_server.sh

# python vllm_server.py "$@"
#!/bin/bash
# filepath: /home/ashwin/pedagogicalRL/PedagogicalRL/start_vllm_server.sh

CONFIG_PATH="config/train_rl"
CONFIG_NAME="7b"

# Command to start the VLLM server with the specified config
python vllm_server.py --config-path $CONFIG_PATH --config-name $CONFIG_NAME