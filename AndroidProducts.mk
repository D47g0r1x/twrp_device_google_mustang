#
# Copyright (C) 2026 The Android Open Source Project
# Copyright (C) 2026 SebaUbuntu's TWRP device tree generator
#
# SPDX-License-Identifier: Apache-2.0
#

PRODUCT_MAKEFILES := \
    $(LOCAL_DIR)/omni_mustang.mk \
    $(LOCAL_DIR)/twrp_mustang.mk

COMMON_LUNCH_CHOICES := \
    omni_mustang-user \
    omni_mustang-userdebug \
    omni_mustang-eng \
    twrp_mustang-user \
    twrp_mustang-userdebug \
    twrp_mustang-eng
