################################################################################
# Automatically-generated file. Do not edit!
################################################################################

-include ../makefile.init

RM := rm -rf

# All of the sources participating in the build are defined here
-include sources.mk
-include ThirdParty/FreeRtos/portable/MemMang/subdir.mk
-include ThirdParty/FreeRtos/portable/GCC/ARM_CM4F/subdir.mk
-include ThirdParty/FreeRtos/subdir.mk
-include Drivers/STM32F4xx_HAL_Driver/Src/subdir.mk
-include Core/Startup/subdir.mk
-include Core/Src/subdir.mk
-include subdir.mk
-include objects.mk

ifneq ($(MAKECMDGOALS),clean)
ifneq ($(strip $(C_DEPS)),)
-include $(C_DEPS)
endif
endif

-include ../makefile.defs

# Add inputs and outputs from these tool invocations to the build variables 
EXECUTABLES += \
deletetask.elf \

SIZE_OUTPUT += \
default.size.stdout \

OBJDUMP_LIST += \
deletetask.list \

OBJCOPY_BIN += \
deletetask.bin \


# All Target
all: deletetask.elf secondary-outputs

# Tool invocations
deletetask.elf: $(OBJS) $(USER_OBJS) D:\Controllers\2026\STM32\FreeRtos\DeleteTask\deletetask\STM32F446RETX_FLASH.ld
	arm-none-eabi-gcc -o "deletetask.elf" @"objects.list" $(USER_OBJS) $(LIBS) -mcpu=cortex-m4 -T"D:\Controllers\2026\STM32\FreeRtos\DeleteTask\deletetask\STM32F446RETX_FLASH.ld" --specs=nosys.specs -Wl,-Map="deletetask.map" -Wl,--gc-sections -static --specs=nano.specs -mfpu=fpv4-sp-d16 -mfloat-abi=hard -mthumb -Wl,--start-group -lc -lm -Wl,--end-group
	@echo 'Finished building target: $@'
	@echo ' '

default.size.stdout: $(EXECUTABLES)
	arm-none-eabi-size  $(EXECUTABLES)
	@echo 'Finished building: $@'
	@echo ' '

deletetask.list: $(EXECUTABLES)
	arm-none-eabi-objdump -h -S $(EXECUTABLES) > "deletetask.list"
	@echo 'Finished building: $@'
	@echo ' '

deletetask.bin: $(EXECUTABLES)
	arm-none-eabi-objcopy  -O binary $(EXECUTABLES) "deletetask.bin"
	@echo 'Finished building: $@'
	@echo ' '

# Other Targets
clean:
	-$(RM) *
	-@echo ' '

secondary-outputs: $(SIZE_OUTPUT) $(OBJDUMP_LIST) $(OBJCOPY_BIN)

.PHONY: all clean dependents
.SECONDARY:

-include ../makefile.targets
