# Compilation disabled for synx-core folder
CONFIG_SYNX_IMPL := false
# ifeq ($(TARGET_KERNEL_DLKM_DISABLE),true)
# 	ifeq ($(TARGET_KERNEL_DLKM_SYNX_OVERRIDE),true)
# 		CONFIG_SYNX_IMPL := true
# 	endif
# else
# CONFIG_SYNX_IMPL := true
# endif

# ifeq ($(CONFIG_SYNX_IMPL), true)
# PRODUCT_PACKAGES += synx-impl.ko
# endif
