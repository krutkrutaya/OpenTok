package com.bytedance.common.jato.boost;

import X.02xb;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class BlackDenseRegionThresholdOpt {
    static {
        02xb.LIZIZ();
    }

    public static void LIZ() {
        if (Build.VERSION.SDK_INT < 26) {
            return;
        }
        try {
            nResetBlackDenseRegionThreshold();
        } catch (NoSuchMethodError e) {
            e.printStackTrace();
        } catch (UnsatisfiedLinkError e2) {
            e2.printStackTrace();
        }
    }

    public static int LIZIZ(int i) {
        int iNSetBlackDenseRegionThreshold = -1;
        if (Build.VERSION.SDK_INT < 26) {
            return -1;
        }
        try {
            iNSetBlackDenseRegionThreshold = nSetBlackDenseRegionThreshold(i, 2);
            return iNSetBlackDenseRegionThreshold;
        } catch (NoSuchMethodError e) {
            e.printStackTrace();
            return iNSetBlackDenseRegionThreshold;
        } catch (UnsatisfiedLinkError e2) {
            e2.printStackTrace();
            return iNSetBlackDenseRegionThreshold;
        }
    }

    public static native void nResetBlackDenseRegionThreshold();

    public static native int nSetBlackDenseRegionThreshold(int i, int i2);
}
