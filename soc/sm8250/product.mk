#
# SPDX-FileCopyrightText: The LineageOS Project
# SPDX-License-Identifier: Apache-2.0
#

# DSP
PRODUCT_PACKAGES += \
    hexagonrpcd_adsp_rootpd_phony \
    hexagonrpcd_adsp_sensorspd_phony

# Firmware
# TODO(maintainer): Add verified linux-firmware-mainline package names for
# Adreno A650 (a650_gmu.bin / a650_sqe.fw) and QCA6390 once synced.

# QRTR
PRODUCT_PACKAGES += \
    qrtr-cfg
