package com.bytedance.sysoptimizer;

import android.content.Context;
import android.os.Build;
import com.bytedance.android.bytehook.ByteHook;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ACodecGetPortFormatOptimizer {
    public static native void aCodecGetPortFormatOptimizer();

    public static native void aCodecGetPortFormatOptimizerByByteCode();

    public static void fixACodecGetPortFormat(Context context) {
        if (isUnderAndroidPAndAboveM() && SysOptimizer.loadOptimizerLibrary(context)) {
            ByteHook.init();
            aCodecGetPortFormatOptimizer();
            aCodecGetPortFormatOptimizerByByteCode();
        }
    }

    public static boolean isUnderAndroidPAndAboveM() {
        int i = Build.VERSION.SDK_INT;
        return i < 28 && i > 23;
    }
}
