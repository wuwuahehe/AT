################################################################################
# MRS Version: 2.4.0
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/MCU.c \
d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/RTC.c \
d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/SLEEP.c 

C_DEPS += \
./HAL/MCU.d \
./HAL/RTC.d \
./HAL/SLEEP.d 

OBJS += \
./HAL/MCU.o \
./HAL/RTC.o \
./HAL/SLEEP.o 

DIR_OBJS += \
./HAL/*.o \

DIR_DEPS += \
./HAL/*.d \

DIR_EXPANDS += \
./HAL/*.234r.expand \


# Each subdirectory must supply rules for building sources it contributes
HAL/MCU.o: d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/MCU.c
	@	riscv-none-embed-gcc -march=rv32imac -mabi=ilp32 -mcmodel=medany -msmall-data-limit=8 -mno-save-restore -fmax-errors=20 -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -fno-common -g -DDEBUG=1 -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/Startup" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HID_Consumer/APP/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HID_Consumer/Profile/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/StdPeriphDriver/inc" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/Ld" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/LIB" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/RVMSIS" -std=gnu99 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -c -o "$@" "$<"
HAL/RTC.o: d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/RTC.c
	@	riscv-none-embed-gcc -march=rv32imac -mabi=ilp32 -mcmodel=medany -msmall-data-limit=8 -mno-save-restore -fmax-errors=20 -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -fno-common -g -DDEBUG=1 -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/Startup" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HID_Consumer/APP/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HID_Consumer/Profile/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/StdPeriphDriver/inc" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/Ld" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/LIB" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/RVMSIS" -std=gnu99 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -c -o "$@" "$<"
HAL/SLEEP.o: d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/SLEEP.c
	@	riscv-none-embed-gcc -march=rv32imac -mabi=ilp32 -mcmodel=medany -msmall-data-limit=8 -mno-save-restore -fmax-errors=20 -Os -fmessage-length=0 -fsigned-char -ffunction-sections -fdata-sections -fno-common -g -DDEBUG=1 -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/Startup" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HID_Consumer/APP/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HID_Consumer/Profile/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/StdPeriphDriver/inc" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/HAL/include" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/Ld" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/BLE/LIB" -I"d:/d盘/彩虹光腰带/HID_WhiteList_592/SRC/RVMSIS" -std=gnu99 -MMD -MP -MF"$(@:%.o=%.d)" -MT"$(@)" -c -o "$@" "$<"

