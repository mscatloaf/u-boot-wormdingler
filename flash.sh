cbfstool bios.bin remove -r RW_LEGACY -n uboot
cbfstool bios.bin add-payload -r RW_LEGACY -c none -n uboot -f u-boot.elf
sudo flashrom -p raiden_debug_spi:target=AP --fmap -i RW_LEGACY -w bios.bin
