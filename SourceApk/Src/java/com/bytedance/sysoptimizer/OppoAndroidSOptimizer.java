package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OppoAndroidSOptimizer {
    public static boolean sOptimized;

    public static synchronized void fix(Context context, boolean z, boolean z2) {
        if (z || z2) {
            if (sOptimized) {
                return;
            }
            int i = Build.VERSION.SDK_INT;
            if (i == 31 || i == 32) {
                String lowerCase = Build.BRAND.toLowerCase(Locale.ROOT);
                if (lowerCase.contains("oppo") || lowerCase.contains("realme")) {
                    if (Process.is64Bit()) {
                        if (SysOptimizer.loadOptimizerLibrary(context)) {
                            if (z) {
                                try {
                                    optimizeInitAudioSchedBoost();
                                } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
                                }
                            }
                            if (z2) {
                                optimizeConfigOplusVppType();
                            }
                            sOptimized = true;
                        }
                    }
                }
            }
        }
    }

    public static native void optimizeConfigOplusVppType();

    public static native void optimizeInitAudioSchedBoost();
}
