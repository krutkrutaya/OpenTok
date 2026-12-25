package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FdSanFatalSwitch {
    public static volatile boolean mFdSanFatalSwitch;

    public static boolean loadOptimizerOnNeed(Context context) {
        if (Build.VERSION.SDK_INT >= 29) {
            return SysOptimizer.loadOptimizerLibrary(context);
        }
        return false;
    }

    public static native void openAndroidQFdsan();

    public static synchronized void openAndroidQFdsan(Context context) {
        if (!mFdSanFatalSwitch && loadOptimizerOnNeed(context)) {
            openAndroidQFdsan();
            mFdSanFatalSwitch = true;
        }
    }
}
