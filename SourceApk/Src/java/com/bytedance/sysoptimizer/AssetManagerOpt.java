package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AssetManagerOpt {
    public static int hookAssetManager(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || i > 30 || !SysOptimizer.loadOptimizerLibrary(context) || !Process.is64Bit()) {
            return -1;
        }
        return nHookAssetManager(i);
    }

    public static native int nHookAssetManager(int i);
}
