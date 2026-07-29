#
# Copyright (C) 2025 The Android Open Source Project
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


#
# DEPRECATED: sdv_ivi_cf_ds is deprecated and will be removed soon.
# Please use sdv_ivi_cf instead.
# b/510265107: sdv_ivi_cf will be updated to aosp_cf_x86_64_auto_sdv

$(warning `sdv_ivi_cf_ds` is now deprecated and will be removed soon. Please use `sdv_ivi_cf` instead.)

$(call inherit-product, device/google/sdv/sdv_ivi_cf/sdv_ivi_cf.mk)

# TODO(b/354927775): Remove this after the bug is resolved
PRODUCT_DEVICE := sdv_ivi_cf_ds
