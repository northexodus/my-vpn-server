FROM v2fly/v2fly-core

COPY config.json /etc/v2ray/config.json

# config.json создаёшь заранее:
# {
#   "inbounds": [{
#     "port": 443,
#     "protocol": "vless",
#     "settings": {
#       "clients": [{"id": "твой-uuid"}]
#     },
#     "streamSettings": {
#       "network": "tcp",
#       "security": "tls",
#       "tlsSettings": {
#         "certificates": [{"certificateFile": "/etc/v2ray/cert.pem", "keyFile": "/etc/v2ray/key.pem"}]
#       }
#     }
#   }]
# }
