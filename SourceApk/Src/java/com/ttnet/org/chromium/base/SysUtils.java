package com.ttnet.org.chromium.base;

import X.00fM;
import X.03Fg;
import X.03Iq;
import X.03Ir;
import X.C0q2L;
import X.C178060puM;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SysUtils {
    public static Boolean LIZ;
    public static Integer LIZIZ;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0031, code lost:
    
        if (r1 <= 1024) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        android.os.StrictMode.setThreadPolicy(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        r1 = java.lang.Integer.parseInt(r1.group(1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ() {
        /*
            java.lang.String r0 = "^MemTotal:\\s+([0-9]+) kB$"
            java.util.regex.Pattern r5 = com.bytedance.mt.protector.impl.PatternProtector.compile(r0)
            android.os.StrictMode$ThreadPolicy r4 = android.os.StrictMode.allowThreadDiskReads()
            X.03GM r3 = new X.03GM     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            java.lang.String r0 = "/proc/meminfo"
            r3.<init>(r0)     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            java.io.BufferedReader r2 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L49
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L49
        L16:
            java.lang.String r0 = r2.readLine()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L3d
            java.util.regex.Matcher r1 = r5.matcher(r0)     // Catch: java.lang.Throwable -> L44
            boolean r0 = r1.find()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L16
            r0 = 1
            java.lang.String r0 = r1.group(r0)     // Catch: java.lang.Throwable -> L44
            int r1 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L44
            r0 = 1024(0x400, float:1.435E-42)
            if (r1 <= r0) goto L3d
            r2.close()     // Catch: java.lang.Throwable -> L49
            r3.close()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            android.os.StrictMode.setThreadPolicy(r4)
            return r1
        L3d:
            r2.close()     // Catch: java.lang.Throwable -> L49
            r3.close()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            goto L4e
        L44:
            r0 = move-exception
            r2.close()     // Catch: java.lang.Throwable -> L49
            throw r0     // Catch: java.lang.Throwable -> L49
        L49:
            r0 = move-exception
            r3.close()     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
            throw r0     // Catch: java.lang.Exception -> L4e java.lang.Throwable -> L53
        L4e:
            android.os.StrictMode.setThreadPolicy(r4)
            r0 = 0
            return r0
        L53:
            r0 = move-exception
            android.os.StrictMode.setThreadPolicy(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ttnet.org.chromium.base.SysUtils.LIZ():int");
    }

    public static int amountOfPhysicalMemoryKB() {
        if (LIZIZ == null) {
            LIZIZ = Integer.valueOf(LIZ());
        }
        return LIZIZ.intValue();
    }

    public static boolean isCurrentlyLowMemory() {
        ActivityManager activityManager = (ActivityManager) 00fM.B2(03Fg.LIZ, "activity");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo87lLyM+ss3RS64Tk/vR3rpY8xSTJKRBtwkLMoe4Kzk5nZg==", (String[]) null));
        return memoryInfo.lowMemory;
    }

    public static boolean isLowEndDevice() {
        if (LIZ == null) {
            AtomicReference<C0q2L> atomicReference = C0q2L.LIZ;
            boolean z = true;
            if (!atomicReference.get().LIZ()) {
                if (atomicReference.get().LIZ()) {
                    z = false;
                } else {
                    Integer numValueOf = Integer.valueOf(LIZ());
                    LIZIZ = numValueOf;
                    boolean z2 = numValueOf.intValue() > 0 && (Build.VERSION.SDK_INT < 26 ? LIZIZ.intValue() / 1024 <= 512 : LIZIZ.intValue() / 1024 <= 1024);
                    Context context = 03Fg.LIZ;
                    C178060puM.LIZ.LIZIZ(1, z2 == (context != null ? ((ActivityManager) 00fM.B2(context, "activity")).isLowRamDevice() : false) ? 1 : 0, 0, 0, 0, "Android.SysUtilsLowEndMatches");
                    z = z2;
                }
            }
            LIZ = Boolean.valueOf(z);
        }
        return LIZ.booleanValue();
    }
}
