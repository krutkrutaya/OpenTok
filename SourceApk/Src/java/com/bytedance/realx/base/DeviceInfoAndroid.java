package com.bytedance.realx.base;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yC;
import X.038B;
import X.03Iq;
import X.03Ir;
import X.049L;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DeviceInfoAndroid {
    public static final FileFilter CPU_FILTER = new FileFilter() { // from class: com.bytedance.realx.base.DeviceInfoAndroid.1
        @Override // java.io.FileFilter
        public boolean accept(File file) {
            String name = file.getName();
            if (!name.startsWith("cpu")) {
                return false;
            }
            for (int i = 3; i < name.length(); i++) {
                if (!Character.isDigit(name.charAt(i))) {
                    return false;
                }
            }
            return true;
        }
    };
    public static String RomVersion = "";
    public static String sCpuModel = "";

    /* JADX WARN: Can't wrap try/catch for region: R(9:6|(2:59|7)|(4:61|8|(3:10|(2:12|(3:14|47|15))|16)|(2:55|18))|51|32|33|(1:37)|38|39) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String GetCpuModel() throws java.lang.Throwable {
        /*
            java.lang.String r0 = com.bytedance.realx.base.DeviceInfoAndroid.sCpuModel
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lb
            java.lang.String r0 = com.bytedance.realx.base.DeviceInfoAndroid.sCpuModel
            return r0
        Lb:
            java.lang.String r5 = ""
            r4 = 0
            java.lang.ProcessBuilder r2 = new java.lang.ProcessBuilder     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L5d
            java.lang.String r1 = "/system/bin/cat"
            java.lang.String r0 = "/proc/cpuinfo"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L5d
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L5d
            java.lang.Process r3 = r2.start()     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L5d
            java.io.InputStream r4 = r3.getInputStream()     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
            if (r4 == 0) goto L48
            java.util.Scanner r2 = new java.util.Scanner     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
            java.lang.String r0 = "UTF-8"
            r2.<init>(r4, r0)     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
            java.lang.String r1 = "Hardware[\\s]*:[\\s]*([\\S\\s]*)\n"
            r0 = 3000(0xbb8, float:4.204E-42)
            java.lang.String r0 = r2.findWithinHorizon(r1, r0)     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
            if (r0 == 0) goto L45
            java.util.regex.MatchResult r1 = r2.match()     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
            int r0 = r1.groupCount()     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
            if (r0 <= 0) goto L45
            r0 = 1
            java.lang.String r5 = r1.group(r0)     // Catch: java.lang.NumberFormatException -> L45 java.lang.Throwable -> L4e java.io.IOException -> L5e
        L45:
            r2.close()     // Catch: java.lang.Throwable -> L4e java.io.IOException -> L5e
        L48:
            if (r4 == 0) goto L65
            r4.close()     // Catch: java.lang.Exception -> L65
            goto L65
        L4e:
            r0 = move-exception
            goto L52
        L50:
            r0 = move-exception
            r3 = r4
        L52:
            if (r4 == 0) goto L57
            r4.close()     // Catch: java.lang.Exception -> L57
        L57:
            if (r3 == 0) goto L5c
            r3.destroy()     // Catch: java.lang.Exception -> L5c
        L5c:
            throw r0
        L5d:
            r3 = r4
        L5e:
            if (r4 == 0) goto L63
            r4.close()     // Catch: java.lang.Exception -> L63
        L63:
            if (r3 == 0) goto L68
        L65:
            r3.destroy()     // Catch: java.lang.Exception -> L68
        L68:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L76
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r1 < r0) goto L76
            java.lang.String r5 = android.os.Build.SOC_MODEL
        L76:
            com.bytedance.realx.base.DeviceInfoAndroid.sCpuModel = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.realx.base.DeviceInfoAndroid.GetCpuModel():java.lang.String");
    }

    public static String GetDeviceBrand() {
        String str = Build.MANUFACTURER;
        return str == null ? "" : str;
    }

    public static String GetDeviceModel() {
        String str = Build.MODEL;
        return str == null ? "" : str;
    }

    public static File INVOKEVIRTUAL_com_bytedance_realx_base_DeviceInfoAndroid_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static int extractValue(byte[] bArr, int i) {
        byte b;
        while (i < bArr.length && (b = bArr[i]) != 10) {
            if (Character.isDigit(b)) {
                int i2 = i + 1;
                while (i2 < bArr.length && Character.isDigit(bArr[i2])) {
                    i2++;
                }
                return CastIntegerProtector.parseInt(new String(bArr, 0, i, i2 - i));
            }
            i++;
        }
        return -1;
    }

    public static String getAndroidBuildId() {
        return Build.ID;
    }

    public static String getAppRootPath() {
        try {
            Context applicationContext = ContextUtils.getApplicationContext();
            return applicationContext == null ? "" : INVOKEVIRTUAL_com_bytedance_realx_base_DeviceInfoAndroid_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(applicationContext).getAbsolutePath();
        } catch (Exception unused) {
            return "";
        }
    }

    public static String getBrand() {
        return Build.BRAND;
    }

    public static String getBuildRelease() {
        return Build.VERSION.RELEASE;
    }

    public static String getBuildType() {
        return Build.TYPE;
    }

    public static int getCPUMaxFrequency() throws IOException {
        int i;
        int i2 = -1;
        int iIntValue = -1;
        for (int i3 = 0; i3 < getNumberOfCPUCores(); i3++) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/sys/devices/system/cpu/cpu");
                sbLIZ.append(i3);
                sbLIZ.append("/cpufreq/cpuinfo_max_freq");
                02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
                if (r3.exists() && r3.canRead()) {
                    byte[] bArr = new byte[128];
                    02yC r5 = new 02yC(r3);
                    try {
                        i = r5.read(bArr);
                    } catch (NumberFormatException unused) {
                    } catch (Throwable th) {
                        r5.close();
                        throw th;
                    }
                    if (i == -1 || i > 128) {
                        throw new NumberFormatException();
                    }
                    int i4 = 0;
                    while (Character.isDigit(bArr[i4]) && i4 < 128) {
                        i4++;
                    }
                    Integer numValueOf = Integer.valueOf(Integer.parseInt(new String(bArr, 0, i4, "UTF-8")));
                    if (numValueOf.intValue() > iIntValue) {
                        iIntValue = numValueOf.intValue();
                    }
                    r5.close();
                }
            } catch (IOException unused2) {
            }
        }
        if (iIntValue == -1) {
            02yC r1 = new 02yC("/proc/cpuinfo");
            try {
                int fileForValue = parseFileForValue("cpu MHz", r1) * 1000;
                if (fileForValue > iIntValue) {
                    iIntValue = fileForValue;
                }
                r1.close();
            } catch (Throwable th2) {
                r1.close();
                throw th2;
            }
        }
        i2 = iIntValue;
        return i2 / 1000;
    }

    public static int getCoresFromFileInfo(String str) throws IOException {
        FileInputStream fileInputStream = null;
        try {
            FileInputStream fileInputStream2 = new 02yC(str);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(fileInputStream2, "UTF-8"));
                String line = bufferedReader.readLine();
                bufferedReader.close();
                int coresFromFileString = getCoresFromFileString(line);
                try {
                    fileInputStream2.close();
                } catch (IOException unused) {
                }
                return coresFromFileString;
            } catch (IOException unused2) {
                fileInputStream = fileInputStream2;
                try {
                    fileInputStream.close();
                    return -1;
                } catch (IOException unused3) {
                    return -1;
                }
            } catch (Throwable th) {
                try {
                    fileInputStream2.close();
                    throw th;
                } catch (IOException unused4) {
                    throw th;
                }
            }
        } catch (IOException unused5) {
            if (0 == 0) {
                return -1;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public static int getCoresFromFileString(String str) {
        if (str == null || !str.matches("0-[\\d]+$")) {
            return -1;
        }
        return CastIntegerProtector.valueOf(str.substring(2)).intValue() + 1;
    }

    public static String getCpuName() throws Throwable {
        String strGetCpuModel = GetCpuModel();
        if (strGetCpuModel != null && !strGetCpuModel.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strGetCpuModel);
            sbLIZ.append(";");
            sbLIZ.append(Build.HARDWARE);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (Build.VERSION.SDK_INT < 31) {
            return Build.HARDWARE;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(Build.SOC_MODEL);
        sbLIZ2.append(";");
        sbLIZ2.append(Build.HARDWARE);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static int getCpuThreads() {
        return getNumberOfCPUCores();
    }

    public static String getDevice() {
        return Build.DEVICE;
    }

    public static String getDeviceManufacturer() {
        return Build.MANUFACTURER;
    }

    public static String getGpuName() throws Throwable {
        String gPURenderer = GPUUtil.getGPURenderer();
        return gPURenderer == null ? "null-null" : gPURenderer;
    }

    public static int getMemSize() {
        try {
            Context applicationContext = ContextUtils.getApplicationContext();
            if (applicationContext == null) {
                return -1;
            }
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ActivityManager activityManager = (ActivityManager) 00fM.B2(applicationContext, "activity");
            if (activityManager == null) {
                return -1;
            }
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyWY7qJUjhlW4WN8rR2hcGHMXr8SiYYp8U2RN6PrTvwuheHo/6hFmTsiGHk", (String[]) null));
            return (int) Math.ceil((((memoryInfo.totalMem * 1.024d) / 1024.0d) / 1024.0d) / 1024.0d);
        } catch (Exception unused) {
            return (int) Math.ceil(((((-1) * 1.024d) / 1024.0d) / 1024.0d) / 1024.0d);
        }
    }

    public static int getNumberOfCPUCores() {
        int coresFromFileInfo;
        int length = -1;
        try {
            coresFromFileInfo = getCoresFromFileInfo("/sys/devices/system/cpu/possible");
            if (coresFromFileInfo == -1) {
                coresFromFileInfo = getCoresFromFileInfo("/sys/devices/system/cpu/present");
            }
        } catch (NullPointerException | SecurityException unused) {
        }
        if (coresFromFileInfo != -1) {
            return coresFromFileInfo;
        }
        File[] fileArrListFiles = new 02xh("/sys/devices/system/cpu/").listFiles(CPU_FILTER);
        if (fileArrListFiles != null) {
            length = fileArrListFiles.length;
            return length;
        }
        return length;
    }

    public static String getProduct() {
        return Build.PRODUCT;
    }

    public static String getRomVersionName() {
        if (TextUtils.isEmpty(RomVersion)) {
            RomVersion = DeviceUtil.getPhoneSystem(Build.BRAND);
        }
        return RomVersion;
    }

    public static String getSdkVersion() {
        return String.valueOf(Build.VERSION.SDK_INT);
    }

    public static String getSystemDefaultLanguage() {
        return 00fM.n2(Locale.getDefault());
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0035, code lost:
    
        r7 = r2[1];
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String getValueFromCpuInfoFile(java.lang.String r6, java.lang.String r7) throws java.lang.Throwable {
        /*
            java.lang.String r5 = ":"
            r2 = 0
            X.02yC r4 = new X.02yC     // Catch: java.lang.Throwable -> L4a java.lang.Exception -> L4c
            java.lang.String r0 = "/proc/cpuinfo"
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L4a java.lang.Exception -> L4c
            java.io.BufferedReader r3 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L4f
            java.io.InputStreamReader r1 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L4f
            java.nio.charset.Charset r0 = java.nio.charset.Charset.defaultCharset()     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L4f
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L4f
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L3e java.lang.Exception -> L4f
        L18:
            java.lang.String r1 = r3.readLine()     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
            if (r1 == 0) goto L37
            boolean r0 = r1.contains(r5)     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
            if (r0 == 0) goto L18
            java.lang.String[] r2 = r1.split(r5)     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
            int r0 = r2.length     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
            r1 = 1
            if (r0 <= r1) goto L18
            r0 = 0
            r0 = r2[r0]     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
            boolean r0 = r0.contains(r6)     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
            if (r0 == 0) goto L18
            r7 = r2[r1]     // Catch: java.lang.Throwable -> L3b java.lang.Exception -> L4e
        L37:
            r3.close()     // Catch: java.lang.Exception -> L56
            goto L56
        L3b:
            r0 = move-exception
            r2 = r3
            goto L41
        L3e:
            r0 = move-exception
            if (r2 == 0) goto L44
        L41:
            r2.close()     // Catch: java.lang.Exception -> L44
        L44:
            if (r4 == 0) goto L4b
            r4.close()     // Catch: java.lang.Exception -> L4b
            throw r0
        L4a:
            r0 = move-exception
        L4b:
            throw r0
        L4c:
            r4 = r2
            goto L4f
        L4e:
            r2 = r3
        L4f:
            if (r2 == 0) goto L54
            r2.close()     // Catch: java.lang.Exception -> L54
        L54:
            if (r4 == 0) goto L59
        L56:
            r4.close()     // Catch: java.lang.Exception -> L59
        L59:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.realx.base.DeviceInfoAndroid.getValueFromCpuInfoFile(java.lang.String, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0034, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001a A[Catch: IOException | NumberFormatException -> 0x0037, TryCatch #0 {IOException | NumberFormatException -> 0x0037, blocks: (B:3:0x0004, B:5:0x000b, B:12:0x001a, B:14:0x0024, B:16:0x002c, B:18:0x0031, B:19:0x0034, B:9:0x0015), top: B:23:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0015 A[Catch: IOException | NumberFormatException -> 0x0037, TryCatch #0 {IOException | NumberFormatException -> 0x0037, blocks: (B:3:0x0004, B:5:0x000b, B:12:0x001a, B:14:0x0024, B:16:0x002c, B:18:0x0031, B:19:0x0034, B:9:0x0015), top: B:23:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int parseFileForValue(java.lang.String r7, java.io.FileInputStream r8) throws java.io.IOException {
        /*
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r6 = new byte[r0]
            int r5 = r8.read(r6)     // Catch: java.lang.Throwable -> L37
            r4 = 0
        L9:
            if (r4 >= r5) goto L37
            r1 = r6[r4]     // Catch: java.lang.Throwable -> L37
            r0 = 10
            if (r1 == r0) goto L15
            if (r4 != 0) goto L34
            if (r1 != r0) goto L17
        L15:
            int r4 = r4 + 1
        L17:
            r3 = r4
        L18:
            if (r3 >= r5) goto L34
            int r2 = r3 - r4
            r1 = r6[r3]     // Catch: java.lang.Throwable -> L37
            char r0 = r7.charAt(r2)     // Catch: java.lang.Throwable -> L37
            if (r1 != r0) goto L34
            int r0 = r7.length()     // Catch: java.lang.Throwable -> L37
            int r0 = r0 + (-1)
            if (r2 != r0) goto L31
            int r0 = extractValue(r6, r3)     // Catch: java.lang.Throwable -> L37
            return r0
        L31:
            int r3 = r3 + 1
            goto L18
        L34:
            int r4 = r4 + 1
            goto L9
        L37:
            r0 = -1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.realx.base.DeviceInfoAndroid.parseFileForValue(java.lang.String, java.io.FileInputStream):int");
    }
}
