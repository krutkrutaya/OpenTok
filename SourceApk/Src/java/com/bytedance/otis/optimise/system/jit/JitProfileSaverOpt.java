package com.bytedance.otis.optimise.system.jit;

import X.C1X41;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class JitProfileSaverOpt {
    public static int sInit;

    static {
        if (isVersionCompat()) {
            try {
                if (C1X41.LIZ()) {
                    sInit = 1;
                }
            } catch (Throwable unused) {
                sInit = -1;
            }
        }
    }

    public static boolean isVersionCompat() {
        int i = Build.VERSION.SDK_INT;
        return i >= 29 && i <= 34;
    }

    public static void setProfileSaverOptions(int i, int i2, int i3) {
        if (sInit <= 0 || !isVersionCompat() || i < 0 || i2 < 0 || i3 < 0) {
            return;
        }
        setProfileSaverOptionsNative(i, i2, i3);
    }

    public static native void setProfileSaverOptionsNative(int i, int i2, int i3);
}
