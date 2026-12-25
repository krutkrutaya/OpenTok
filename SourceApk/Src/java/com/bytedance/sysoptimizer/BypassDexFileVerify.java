package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class BypassDexFileVerify {
    public static boolean sInited;

    public static synchronized int bypassVerify(Context context) {
        int iBypassVerifyNative = -1;
        if (sInited) {
            return -1;
        }
        if (!isTargetOSVersion()) {
            return -1;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                iBypassVerifyNative = bypassVerifyNative();
                sInited = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return iBypassVerifyNative;
    }

    public static native int bypassVerifyNative();

    public static boolean isTargetOSVersion() {
        int i = Build.VERSION.SDK_INT;
        return i >= 24 && i <= 27;
    }
}
