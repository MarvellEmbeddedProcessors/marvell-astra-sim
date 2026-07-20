FROM ubuntu:22.04

RUN apt -y update
RUN apt -y install \
        coreutils wget vim git \
        gcc g++ \
        make cmake \
        protobuf-compiler \
        libboost-dev libboost-program-options-dev

WORKDIR /home/marvell-astra-sim
