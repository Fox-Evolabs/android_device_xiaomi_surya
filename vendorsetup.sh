
# Clone Repository for Hardware
if [ ! -d hardware/xiaomi ]; then
	git clone https://github.com/Cilok-LAB/android_hardware_xiaomi-old.git -b arrow-13.1_ext hardware/xiaomi
fi

# Clone Repository for Vendor
if [ ! -d vendor/xiaomi/surya ]; then
	git clone https://github.com/Cilok-LAB/android_vendor_xiaomi_surya.git -b arrow-13.1_ext vendor/xiaomi/surya
fi
