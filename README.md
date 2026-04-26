# OmniThai Fix (Java Edition) By ModThaiSaiHaiLaewWay (Mod ไทยใส่ให้แล้วเว้ย)

Resource Pack สำหรับแก้ไขฟอนต์และภาษาไทยสำหรับเกม **Minecraft Java Edition** ทำให้สระและวรรณยุกต์ภาษาไทยในเกมแสดงผลได้อย่างสวยงามและถูกต้อง (สระไม่ลอย ไม่จม)

## สิ่งที่แพ็กนี้ทำ

- โหลดฟอนต์ `Noto Sans Thai SemiBold` ที่สามารถอ่านได้ง่าย ผ่านการใช้ `assets/minecraft/font/default.json` 
- ตั้งค่าให้รองรับการใช้งานแบบ Universal (`pack_format` และ `supported_formats`) เพื่อให้สามารถใช้งานข้ามเวอร์ชันของ Minecraft Java Edition ได้ ทั้งเวอร์ชันเก่าและเวอร์ชันใหม่ในแพ็กเดียว

## วิธีการติดตั้งและใช้งาน

หากคุณดาวน์โหลดไฟล์มาหรือทำการ Build เองเสร็จแล้ว ให้ทำตามขั้นตอนดังนี้:

1. **เตรียมไฟล์:** คุณจะได้ไฟล์ชื่อ `OmniThaiFix_Java.zip` (หากรัน `build.bat` ไฟล์จะอยู่ในโฟลเดอร์เดียวกับสคริปต์)
2. **นำไปวางในเกม:** นำไฟล์ `.zip` ที่ได้ไปวางไว้ในโฟลเดอร์ `resourcepacks` ของ Minecraft:
   - **Windows:** `%appdata%\.minecraft\resourcepacks` (เปิด Run แล้วพิมพ์ลงไปได้เลย)
   - **Mac:** `~/Library/Application Support/minecraft/resourcepacks`
   - **Linux:** `~/.minecraft/resourcepacks`
3. **เปิดใช้งานในเกม:** 
   - เปิดเกม Minecraft แล้วไปที่เมนู **Options... (ตัวเลือก...)** > **Resource Packs... (ทรัพยากรแพ็ก...)**
   - คลิกที่ไอคอนลูกศรบนแพ็ก `OmniThai Fix By ModThaiSaiHaiLaewWay` เพื่อย้ายไปอยู่ฝั่ง **Selected (ที่เลือก)**
   - กด **Done (เสร็จสิ้น)**
4. **ตั้งค่าภาษา:** ไปที่เมนู **Language (ภาษา)** และตรวจสอบว่าเลือกเป็น **ภาษาไทย (ประเทศไทย)** เพื่อให้การแสดงผลสระและวรรณยุกต์ถูกต้องที่สุด

## การ Build ด้วยตัวเอง

หากคุณเป็นนักพัฒนา หรือต้องการรวมไฟล์เข้าด้วยกันใหม่ สามารถทำการ Build เองได้อย่างรวดเร็ว

**สำหรับ Windows:**
เพียงแค่ดับเบิลคลิกไฟล์ `build.bat` หรือเปิด Command Prompt ขึ้นมาแล้วพิมพ์:
```cmd
build.bat
```
ระบบจะทำการจับคู่ไฟล์ต่างๆ เช่น `assets`, `pack.mcmeta` และไฟล์ `LICENSE` ต่างๆ แล้วสร้างออกมาเป็นไฟล์ `OmniThaiFix_Java.zip` ให้โดยอัตโนมัติ พร้อมสำหรับการนำไปใช้งานต่อ

## ลิขสิทธิ์และเครดิต
- โปรดดูรายละเอียดต่างๆ ในไฟล์ `CREDITS.txt` 
- สำหรับฟอนต์ที่ใช้ โปรดดูรายละเอียดใน `LICENSE-NotoFonts.txt`

## ผู้พัฒนา
- **Facebook:** [ModThaiSaiHaiLaewWay](https://www.facebook.com/ModThaiSaiHaiLaewWay/)
- **GitHub:** [thirawat27](https://github.com/thirawat27)
- **Project Repository:** [omnithaifix_java](https://github.com/thirawat27/omnithaifix_java)
