package com.bytedance.common.jato.classlinker;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AnnotationResolvingOpt {
    public static volatile boolean LIZ;

    public static void LIZ() {
        int i;
        if (!LIZ && (i = Build.VERSION.SDK_INT) >= 33 && i <= 34) {
            02xb.LIZIZ();
            try {
                LIZ = true;
                nativeOptimize();
            } catch (NoSuchMethodError | UnsatisfiedLinkError unused) {
            }
        }
    }

    public static native boolean nativeOptimize();
}
