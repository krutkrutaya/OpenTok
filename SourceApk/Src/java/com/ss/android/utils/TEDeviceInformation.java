package com.ss.android.utils;

import X.00fM;
import X.03GM;
import X.03Iq;
import X.03Ir;
import X.0KvL;
import android.app.ActivityManager;
import android.os.Build;
import android.os.Debug;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ttve.nativePort.TEContentProviderUtils;
import java.io.BufferedReader;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TEDeviceInformation {
    public static long availMemMemory() {
        ActivityManager activityManager = (ActivityManager) 00fM.A2(TEContentProviderUtils.getApplicationContext(), "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc8BtVWt3SEIXY/yhYJrn0jT12okunx4kFIriNue/hI9IGapfTnwirVVJSNw=", (String[]) null));
        return memoryInfo.availMem;
    }

    public static String getCPUModel() throws IOException {
        String strTrim;
        if (Build.VERSION.SDK_INT >= 31) {
            return Build.SOC_MODEL;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM("/proc/cpuinfo"));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    return null;
                }
                String[] strArrSplit = line.split(":");
                if (strArrSplit.length > 1) {
                    String strReplace = strArrSplit[0].trim().replace(" ", "_");
                    strTrim = strArrSplit[1].trim();
                    if (strReplace.equals("Processor") || strTrim.contains("ARMv")) {
                        break;
                    }
                }
            }
            return strTrim;
        } catch (Exception e) {
            0KvL.LJ("TEUtil", e.getLocalizedMessage(), e);
            return null;
        }
    }

    public static Integer gpuUsed() {
        return CastIntegerProtector.valueOf(new Debug.MemoryInfo().getMemoryStat("summary.graphics"));
    }

    public static Integer memNative() {
        return CastIntegerProtector.valueOf(new Debug.MemoryInfo().getMemoryStat("summary.native-heap"));
    }

    public static long memThreshold() {
        ActivityManager activityManager = (ActivityManager) 00fM.A2(TEContentProviderUtils.getApplicationContext(), "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc8BtVWt3SEIXY/yhYJrn0jT12okunx4kFIruJeuCgLBI00F8Li5GTaFY", (String[]) null));
        return memoryInfo.threshold;
    }

    public static long memTotal() {
        ActivityManager activityManager = (ActivityManager) 00fM.A2(TEContentProviderUtils.getApplicationContext(), "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc8BtVWt3SEIXY/yhYJrn0jT12okunx4kFIruJeuCh7ZMmOdSPZ8=", (String[]) null));
        return memoryInfo.totalMem;
    }
}
