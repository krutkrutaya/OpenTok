package com.bytedance.common.jato.memory.gcblocker;

import X.04SA;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class DvmGcBlocker extends 04SA {
    public DvmGcBlocker() {
        try {
            nativeInit();
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public static native void nativeDalvikStartBlockGc();

    public static native void nativeDalvikStopBlockGc();

    public static native void nativeInit();

    public final void LIZ(long j) {
    }

    public final void LIZIZ(int i, boolean z) {
    }

    public final void LIZJ(int i) {
    }

    public final void LIZLLL(String str) {
        try {
            nativeDalvikStartBlockGc();
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public final void LJ(String str) {
        try {
            nativeDalvikStopBlockGc();
        } catch (UnsatisfiedLinkError unused) {
        }
    }
}
