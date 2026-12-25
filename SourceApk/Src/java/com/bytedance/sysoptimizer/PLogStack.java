package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PLogStack {
    public static boolean sOptimized;

    public static native boolean nStart(int i, String str);

    public static synchronized void start(Context context, int i, String str) {
        if (sOptimized) {
            return;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            try {
                nStart(i, str);
                sOptimized = true;
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }
}
