package com.lynx.tasm.featurecount;

import X.C0DQ8;
import com.lynx.tasm.LynxEnv;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxFeatureCounter {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ = LynxEnv.getBooleanFromExternalEnv(C0DQ8.ENABLE_FEATURE_COUNTER, false);

    public static void LIZ(int i, int i2) {
        if (LIZIZ) {
            if (!LIZ) {
                LIZ = LynxEnv.inst().isNativeLibraryLoaded();
            }
            if (LIZ) {
                nativeFeatureCount(i, i2);
            }
        }
    }

    public static native void nativeFeatureCount(int i, int i2);
}
