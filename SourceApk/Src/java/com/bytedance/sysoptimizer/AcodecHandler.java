package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.android.bytehook.ByteHook;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AcodecHandler {
    public static boolean fixInitSprdSSense;
    public static boolean fixSetupNativeOptimized;
    public static volatile boolean mInit;

    public static native void fixAcodecMessage();

    public static synchronized void fixAcodecMessage(Context context) {
        if ((inAndroid4x() || inAndroid5x()) && SysOptimizer.loadOptimizerLibrary(context)) {
            ByteHook.init();
            fixAcodecMessage();
        }
    }

    public static synchronized void fixInitSprdSSenseFunc(Context context) {
        if (fixInitSprdSSense) {
            return;
        }
        if (Build.VERSION.SDK_INT == 34 && SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                hookMediaCodecInitJni();
                fixInitSprdSSense = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static synchronized void fixSetupNativeWindowSizeFormatAndUsage(Context context) {
        if (fixSetupNativeOptimized) {
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 29 && i <= 34 && SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                fixSetupNativeWindowSizeFormatAndUsage();
                fixSetupNativeOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean fixSetupNativeWindowSizeFormatAndUsage();

    public static native boolean hookMediaCodecInitJni();

    public static boolean inAndroid4x() {
        return false;
    }

    public static boolean inAndroid5x() {
        return false;
    }
}
