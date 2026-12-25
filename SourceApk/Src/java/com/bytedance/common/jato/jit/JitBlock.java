package com.bytedance.common.jato.jit;

import X.02xb;
import X.02y4;
import X.0qAw;
import android.os.Build;
import com.bytedance.common.jato.util.DeviceInfoUtils;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class JitBlock {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static 0qAw LIZLLL;

    public static boolean LIZ() {
        return LIZ && !LIZJ && Build.VERSION.SDK_INT >= 25 && DeviceInfoUtils.LIZ() <= 35;
    }

    public static void LIZIZ(boolean z) {
        int iLIZ;
        if (LIZIZ && !LIZ && !LIZJ && Build.VERSION.SDK_INT >= 25 && (iLIZ = DeviceInfoUtils.LIZ()) <= 35 && 02xb.LIZIZ()) {
            try {
                int iInitJitBlockInternal = initJitBlockInternal(iLIZ, z);
                if (iInitJitBlockInternal != 0) {
                    0qAw r2 = LIZLLL;
                    if (r2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("init jit block failed:");
                        sbLIZ.append(iInitJitBlockInternal);
                        02y4.LIZIZ(sbLIZ);
                        r2.LIZ();
                    }
                    LIZJ = true;
                }
                LIZ = true;
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZJ(long j) {
        if (LIZ()) {
            nativeSetInterval(j);
        }
    }

    public static void LIZLLL(int i) {
        if (!LIZ() || i == -1) {
            return;
        }
        nativeSetPriority(i);
    }

    public static native int initJitBlockInternal(int i, boolean z);

    public static void lightJitBlockStart() {
        if (LIZ()) {
            lightJitBlockStartInternal();
        }
    }

    public static native void lightJitBlockStartInternal();

    public static void lightJitBlockStop() {
        if (LIZ()) {
            lightJitBlockStopInternal();
        }
    }

    public static native void lightJitBlockStopInternal();

    public static native void nativeSetInterval(long j);

    public static native void nativeSetPriority(int i);
}
