package com.bytedance.common.jato.boost;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SoftReferenceLruOpt {
    public static boolean LIZ;

    public static synchronized void LIZ(int i, long j) {
        if (LIZ) {
            return;
        }
        if (02xb.LIZIZ()) {
            try {
                if (nEnable(j, i) == 1) {
                    LIZ = true;
                }
            } catch (Exception unused) {
            }
        }
    }

    public static synchronized void LIZIZ(int i, long j) {
        if (LIZ) {
            return;
        }
        if (02xb.LIZIZ()) {
            try {
                if (nEnableV2(j, i) == 1) {
                    LIZ = true;
                }
            } catch (Exception unused) {
            }
        }
    }

    public static native int nEnable(long j, int i);

    public static native int nEnableV2(long j, int i);
}
