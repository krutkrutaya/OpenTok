package com.bytedance.sysoptimizer.fake.name;

import android.content.Context;
import android.os.Build;
import com.bytedance.sysoptimizer.SysOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SmFakeNameHandler {
    public static String TAG = "SYSOPTIMIZER";
    public static volatile boolean inited;

    public static boolean inAndroid5x() {
        return false;
    }

    public static native void replace(int i);

    public static boolean shouldFix() {
        return inAndroid5x() && Build.MODEL.startsWith("SM-");
    }

    public static synchronized void start(Context context) {
        if (shouldFix()) {
            if (inited) {
                return;
            }
            inited = true;
            if (SysOptimizer.loadOptimizerLibrary(context)) {
                try {
                    replace(Build.VERSION.SDK_INT);
                } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
                }
            }
        }
    }
}
