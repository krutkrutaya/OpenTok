package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ThrowableUnwindOpt {
    public static void LIZ() {
        if (Build.VERSION.SDK_INT <= 28) {
            return;
        }
        02xb.LIZIZ();
        try {
            optimizeFileExistUnwind();
        } catch (Exception unused) {
        }
    }

    public static native boolean optimizeFileExistUnwind();
}
