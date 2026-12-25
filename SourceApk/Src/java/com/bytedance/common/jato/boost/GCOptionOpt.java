package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GCOptionOpt {
    public static GCOptionOpt LIZ;
    public static boolean LIZIZ;

    public static GCOptionOpt LIZLLL() {
        if (LIZ == null) {
            synchronized (GCOptionOpt.class) {
                if (LIZ == null) {
                    LIZ = new GCOptionOpt();
                }
            }
        }
        return LIZ;
    }

    public static native int adjustGCOption(int i, long j, long j2);

    public static native int adjustGCOptionEnd(int i, boolean z, boolean z2);

    public static native int adjustGCOptionStart(int i, boolean z, long j, boolean z2, long j2);

    public final synchronized void LIZ(boolean z, boolean z2) {
        if (02xb.LIZIZ()) {
            adjustGCOptionEnd(Build.VERSION.SDK_INT, z, z2);
        }
    }

    public final synchronized void LIZIZ(long j, long j2) {
        if (02xb.LIZIZ() && !LIZIZ) {
            adjustGCOption(Build.VERSION.SDK_INT, j, j2);
            LIZIZ = true;
        }
    }

    public final synchronized void LIZJ(long j, long j2, boolean z, boolean z2) {
        if (02xb.LIZIZ()) {
            adjustGCOptionStart(Build.VERSION.SDK_INT, z, j, z2, j2);
        }
    }
}
