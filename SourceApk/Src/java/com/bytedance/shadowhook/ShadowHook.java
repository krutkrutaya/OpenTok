package com.bytedance.shadowhook;

import X.0pkW;
import X.1c9u;
import X.1c9v;
import X.C088304cC;
import X.C089704cQ;
import X.EnumC087304c2;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShadowHook {
    public static final 0pkW defaultLibLoader = null;
    public static final int defaultMode = EnumC087304c2.SHARED.value;
    public static long initCostMs = -1;
    public static int initErrno = 2;
    public static boolean inited;
    public static boolean loaded;

    public static String getArch() {
        return loadLibrary() ? nativeGetArch() : "unknown";
    }

    public static boolean getDebuggable() {
        if (loadLibrary()) {
            return nativeGetDebuggable();
        }
        return false;
    }

    public static boolean getDisable() {
        if (loadLibrary()) {
            return nativeGetDisable();
        }
        return false;
    }

    public static long getInitCostMs() {
        return initCostMs;
    }

    public static int getInitErrno() {
        return initErrno;
    }

    public static EnumC087304c2 getMode() {
        if (!loadLibrary()) {
            return EnumC087304c2.SHARED;
        }
        int iNativeGetMode = nativeGetMode();
        EnumC087304c2 enumC087304c2 = EnumC087304c2.UNIQUE;
        if (enumC087304c2.value == iNativeGetMode) {
            return enumC087304c2;
        }
        EnumC087304c2 enumC087304c22 = EnumC087304c2.MULTI;
        return enumC087304c22.value == iNativeGetMode ? enumC087304c22 : EnumC087304c2.SHARED;
    }

    public static boolean getRecordable() {
        if (loadLibrary()) {
            return nativeGetRecordable();
        }
        return false;
    }

    public static String getRecords(1c9u... r5) {
        if (!loadLibrary()) {
            return null;
        }
        int i = 0;
        for (1c9u r0 : r5) {
            switch (1c9v.LIZ[r0.ordinal()]) {
                case 1:
                    i |= 1;
                    break;
                case 2:
                    i |= 2;
                    break;
                case 3:
                    i |= 4;
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    i |= 8;
                    break;
                case 5:
                    i |= 16;
                    break;
                case 6:
                    i |= 32;
                    break;
                case 7:
                    i |= 64;
                    break;
                case 8:
                    i |= 128;
                    break;
                case 9:
                    i |= 256;
                    break;
                case 10:
                    i |= 512;
                    break;
                case 11:
                    i |= 1024;
                    break;
                case 12:
                    i |= 2048;
                    break;
            }
        }
        if (i == 0) {
            i = -1;
        }
        return nativeGetRecords(i);
    }

    public static String getVersion() {
        return nativeGetVersion();
    }

    public static int init() {
        return init(null);
    }

    public static synchronized int init(C089704cQ c089704cQ) {
        if (inited) {
            return initErrno;
        }
        inited = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c089704cQ == null) {
            c089704cQ = new C088304cC().LIZ();
        }
        if (!loadLibrary(c089704cQ)) {
            initErrno = 100;
            initCostMs = System.currentTimeMillis() - jCurrentTimeMillis;
            return initErrno;
        }
        try {
            boolean z = c089704cQ.LIZJ;
            if (z) {
                nativeSetRecordable(z);
            }
            initErrno = nativeInit(c089704cQ.LIZ, c089704cQ.LIZIZ);
        } catch (Throwable unused) {
            initErrno = 101;
        }
        initCostMs = System.currentTimeMillis() - jCurrentTimeMillis;
        return initErrno;
    }

    public static boolean loadLibrary() {
        return loadLibrary(null);
    }

    public static synchronized boolean loadLibrary(C089704cQ c089704cQ) {
        if (loaded) {
            return true;
        }
        try {
            System.loadLibrary("shadowhook");
            loaded = true;
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static native String nativeGetArch();

    public static native boolean nativeGetDebuggable();

    public static native boolean nativeGetDisable();

    public static native int nativeGetInitErrno();

    public static native int nativeGetMode();

    public static native boolean nativeGetRecordable();

    public static native String nativeGetRecords(int i);

    public static native String nativeGetVersion();

    public static native int nativeInit(int i, boolean z);

    public static native void nativeSetDebuggable(boolean z);

    public static native void nativeSetDisable(boolean z);

    public static native void nativeSetRecordable(boolean z);

    public static native String nativeToErrmsg(int i);

    public static void setDebuggable(boolean z) {
        if (loadLibrary()) {
            nativeSetDebuggable(z);
        }
    }

    public static void setDisable(boolean z) {
        if (loadLibrary()) {
            nativeSetDisable(z);
        }
    }

    public static void setRecordable(boolean z) {
        if (loadLibrary()) {
            nativeSetRecordable(z);
        }
    }

    public static String toErrmsg(int i) {
        return i == 0 ? "OK" : i == 2 ? "Not initialized" : i == 100 ? "Load libshadowhook.so failed" : i == 101 ? "Init exception" : loadLibrary() ? nativeToErrmsg(i) : "Unknown";
    }
}
