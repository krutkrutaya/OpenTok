package com.bytedance.sysoptimizer;

import X.04c2;
import X.04cC;
import android.content.Context;
import android.os.Build;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class JitDebugInfoOptimizer {
    public static volatile boolean isOptimized;

    public static native void doOptimize(int i, boolean z);

    public static synchronized void install(Context context, boolean z) {
        int i;
        if (!isOptimized && (i = Build.VERSION.SDK_INT) >= 28 && SysOptimizer.loadOptimizerLibrary(context)) {
            04cC r2 = new 04cC();
            r2.LIZ = 04c2.SHARED.value;
            r2.LIZIZ = true;
            ShadowHook.init(r2.LIZ());
            doOptimize(i, z);
            isOptimized = true;
        }
    }
}
