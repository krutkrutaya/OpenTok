package com.bytedance.codecx.base;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yC;
import X.03Iq;
import X.03Ir;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileFilter;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CodecXDeviceInfoAndroid {
    public static final FileFilter CPU_FILTER = new FileFilter() { // from class: com.bytedance.codecx.base.CodecXDeviceInfoAndroid.1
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
    public static String sCpuModel = "";

    /* JADX WARN: Can't wrap try/catch for region: R(9:6|(2:59|7)|(4:61|8|(3:10|(2:12|(3:14|47|15))|16)|(2:55|18))|51|32|33|(1:37)|38|39) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String GetCpuModel() throws java.lang.Throwable {
        /*
            java.lang.String r0 = com.bytedance.codecx.base.CodecXDeviceInfoAndroid.sCpuModel
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lb
            java.lang.String r0 = com.bytedance.codecx.base.CodecXDeviceInfoAndroid.sCpuModel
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
            com.bytedance.codecx.base.CodecXDeviceInfoAndroid.sCpuModel = r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.codecx.base.CodecXDeviceInfoAndroid.GetCpuModel():java.lang.String");
    }

    public static String GetDeviceBrand() {
        String str = Build.MANUFACTURER;
        return str == null ? "" : str;
    }

    public static String GetDeviceModel() {
        String str = Build.MODEL;
        return str == null ? "" : str;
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

    public static String getDeviceManufacturer() {
        return Build.MANUFACTURER;
    }

    public static String getGpuName() throws Throwable {
        String gPURenderer = GPUUtil.getGPURenderer();
        return gPURenderer == null ? "null-null" : gPURenderer;
    }

    public static int getMemSize() {
        try {
            Context applicationContext = CodecXContextUtils.getApplicationContext();
            if (applicationContext == null) {
                return -1;
            }
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ActivityManager activityManager = (ActivityManager) 00fM.B2(applicationContext, "activity");
            if (activityManager == null) {
                return -1;
            }
            03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgAjS8/YVFkiQFyHacK+RyAe6KnJh9DXgYFKp8HUIaAJAkhR54VnLkpa2tQfkIHh8IbiAdflrTSAr49/zg==", (String[]) null));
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

    public static String getSdkVersion() {
        return String.valueOf(Build.VERSION.SDK_INT);
    }
}
