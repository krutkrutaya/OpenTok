package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ByteVCDecAB {
    public static synchronized boolean enableFixMemLeak(Context context, boolean z) {
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r1 = new 04cC();
            r1.LIZ = 04c2.SHARED.value;
            r1.LIZIZ = true;
            ShadowHook.init(r1.LIZ());
            try {
                return nEnableFixMemLeak(z);
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }

    public static native boolean nEnableFixMemLeak(boolean z);
}
