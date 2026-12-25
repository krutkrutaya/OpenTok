package com.bytedance.sysoptimizer;

import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LogVerbosityUtil {
    public static native void nOpen();

    public static void open() {
        if (SysOptimizer.loadOptimizerLibrary((Context) null)) {
            nOpen();
        }
    }
}
