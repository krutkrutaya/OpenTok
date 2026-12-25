package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class HandleGetEnvOpt {
    static {
        02xb.LIZIZ();
    }

    public static void init() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33 || i > 34) {
            return;
        }
        try {
            nativeInit();
        } catch (Exception unused) {
        }
    }

    public static native void nativeInit();
}
