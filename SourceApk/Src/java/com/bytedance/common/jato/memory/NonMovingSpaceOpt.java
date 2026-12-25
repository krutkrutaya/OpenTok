package com.bytedance.common.jato.memory;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NonMovingSpaceOpt {
    public static void LIZ(int i, int i2) {
        if (Build.VERSION.SDK_INT >= 26 && 02xb.LIZIZ() && i >= 0 && i2 >= 0) {
            try {
                optimizeNonMovingSpace(i * 1024 * 1024, i2);
            } catch (Exception unused) {
            }
        }
    }

    public static native boolean optimizeNonMovingSpace(int i, int i2);

    public static native void printHeapStatus();
}
