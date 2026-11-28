LOCAL_PATH := $(call my-dir)

include $(CLEAR_VARS)

LOCAL_SRC_FILES := \
	dtbtool.c

LOCAL_CFLAGS += \
	-Wall

# Qualcomm QCDT packer, exposed as a standard AOSP host module.
LOCAL_MODULE := qcdtpack
LOCAL_MODULE_TAGS := optional

include $(BUILD_HOST_EXECUTABLE)
