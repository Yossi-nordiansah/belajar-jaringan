# 2026-03-29 16:10:50 by RouterOS 7.17.2
# software id = SUVM-LSMS
#
# model = RB941-2nD
# serial number = HJ90A2090TH
/ip address
add address=192.168.88.1/24 comment=defconf interface=bridge network=\
    192.168.88.0
add address=192.168.10.1/24 interface=ether3 network=192.168.10.0
