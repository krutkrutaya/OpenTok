package com.bytedance.otis.resource.psi.render;

import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RenderSyncNative {
    public static volatile boolean LIZ;
    public static volatile int LIZIZ;

    public static int LIZ(boolean z) {
        if (!z) {
            return 0;
        }
        if (Build.VERSION.SDK_INT < 29) {
            return -20;
        }
        if (!LIZ) {
            return -21;
        }
        if (LIZIZ != 0) {
            return LIZIZ;
        }
        try {
            return hookStateNative();
        } catch (Throwable unused) {
            return -22;
        }
    }

    public static void LIZIZ(boolean z, boolean z2) {
        if (LIZ) {
            int i = (!z || Build.VERSION.SDK_INT < 29) ? 0 : 1;
            if (z2) {
                i |= 2;
            }
            if (i == 0) {
                return;
            }
            try {
                prepareNative(RenderSyncProbe.class, Build.VERSION.SDK_INT, i);
            } catch (Throwable unused) {
                LIZIZ = -22;
            }
        }
    }

    public static boolean LIZJ(long[] jArr) {
        if (!LIZ || jArr.length < 10) {
            return false;
        }
        try {
            return readCumulativeNative(jArr);
        } catch (Throwable unused) {
            return false;
        }
    }

    public static int LIZLLL(Object obj, long[] jArr) {
        int timingDataNative = -1;
        if (LIZ && obj != null) {
            try {
                timingDataNative = readTimingDataNative(obj, jArr);
                return timingDataNative;
            } catch (Throwable unused) {
            }
        }
        return timingDataNative;
    }

    public static int LJ() {
        if (!LIZ) {
            return -21;
        }
        int iTimingFieldStateNative = -22;
        if (LIZIZ != 0) {
            return -22;
        }
        try {
            iTimingFieldStateNative = timingFieldStateNative();
            return iTimingFieldStateNative;
        } catch (Throwable unused) {
            return iTimingFieldStateNative;
        }
    }

    public static native int hookStateNative();

    public static native int prepareNative(Class<?> cls, int i, int i2);

    public static native boolean readCumulativeNative(long[] jArr);

    public static native int readTimingDataNative(Object obj, long[] jArr);

    public static native int timingFieldStateNative();
}
