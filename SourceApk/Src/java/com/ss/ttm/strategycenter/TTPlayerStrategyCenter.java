package com.ss.ttm.strategycenter;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTPlayerStrategyCenter {
    public static TTPlayerStrategyCenter LIZ;

    public static TTPlayerStrategyCenter LIZ() {
        if (LIZ == null) {
            LIZ = new TTPlayerStrategyCenter();
        }
        return LIZ;
    }

    public static void LIZIZ() {
        try {
            _init();
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static void LIZJ(int i) {
        try {
            _notifyEvent(i);
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static String LIZLLL(long j) {
        try {
            return _packStrategyLogInfo(j);
        } catch (UnsatisfiedLinkError unused) {
            return null;
        }
    }

    public static void LJ(long j) {
        try {
            _setDataCenterHandle(j);
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static native void _init();

    public static native void _notifyEvent(int i);

    public static native String _packStrategyLogInfo(long j);

    public static native void _setDataCenterHandle(long j);
}
