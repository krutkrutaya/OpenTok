package com.bytedance.common.jato.boost;

import X.02xb;
import X.C04SY;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class CpusetManager {
    public static int[] bigCoreNum;
    public static int[] littleCoreNum;
    public static final Object mInitLock = new Object();
    public static boolean mHasInited = false;

    public static void bindBigCore() {
        bindCore(-1, 2);
    }

    public static void bindBigCore(int i) {
        bindCore(i, 2);
    }

    public static void bindCore(int i, int i2) {
        int[] iArr;
        if (02xb.LIZIZ()) {
            synchronized (mInitLock) {
                if (i2 == 2) {
                    iArr = bigCoreNum;
                } else if (i2 == 1) {
                    iArr = littleCoreNum;
                }
                if (iArr != null && isReady()) {
                    setCpuSetTid(i, iArr);
                }
            }
        }
    }

    public static void bindLittleCore() {
        bindCore(-1, 1);
    }

    public static void bindLittleCore(int i) {
        bindCore(i, 1);
    }

    public static void init() {
        boolean zLIZ = C04SY.LIZ();
        synchronized (mInitLock) {
            if (mHasInited) {
                return;
            }
            if (zLIZ) {
                littleCoreNum = C04SY.LIZ;
                bigCoreNum = C04SY.LIZIZ;
            }
            mHasInited = true;
        }
    }

    public static boolean isReady() {
        return (littleCoreNum == null || bigCoreNum == null) ? false : true;
    }

    public static void resetCoreBind() {
        resetCoreBind(-1);
    }

    public static void resetCoreBind(int i) {
        if (02xb.LIZIZ()) {
            synchronized (mInitLock) {
                if (isReady()) {
                    resetCpuSetTid(i);
                }
            }
        }
    }

    public static native void resetCpuSetTid(int i);

    public static native void setCpuSetTid(int i, int[] iArr);
}
