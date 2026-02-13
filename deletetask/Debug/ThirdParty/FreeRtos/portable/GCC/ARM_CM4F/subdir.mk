################################################################################
# Automatically-generated file. Do not edit!
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/port.c 

OBJS += \
./ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/port.o 

C_DEPS += \
./ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/port.d 


# Each subdirectory must supply rules for building sources it contributes
ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/port.o: ../ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/port.c
	arm-none-eabi-gcc "$<" -mcpu=cortex-m4 -std=gnu11 -g3 -DUSE_HAL_DRIVER -DSTM32F446xx -DDEBUG -c -I"D:/Controllers/2026/STM32/FreeRtos/DeleteTask/deletetask/ThirdParty/FreeRtos" -I../Drivers/CMSIS/Include -I"D:/Controllers/2026/STM32/FreeRtos/DeleteTask/deletetask/ThirdParty/FreeRtos/include" -I"D:/Controllers/2026/STM32/FreeRtos/DeleteTask/deletetask/ThirdParty/FreeRtos/portable/GCC/ARM_CM4F" -I../Drivers/STM32F4xx_HAL_Driver/Inc -I../Core/Inc -I../Drivers/CMSIS/Device/ST/STM32F4xx/Include -I../Drivers/STM32F4xx_HAL_Driver/Inc/Legacy -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -MMD -MP -MF"ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/port.d" -MT"$@" --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -o "$@"

