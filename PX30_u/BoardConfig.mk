#
# Copyright 2014 The Android Open-Source Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#
include device/rockchip/rk3326/BoardConfig.mk
#BUILD_WITH_GO_OPT := true
BOARD_BUILD_GKI := true

TARGET_BOARD_CPU := PX30

PRODUCT_UBOOT_CONFIG ?= px30_defconfig

#64-bit only
DEVICE_IS_64BIT_ONLY := true

PRODUCT_KERNEL_DTS := px30-mini-evb-ddr3-v11-avb
BOARD_HS_ETHERNET := true
BOARD_CAMERA_SUPPORT_EXT := true
