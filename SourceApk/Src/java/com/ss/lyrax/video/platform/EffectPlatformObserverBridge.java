package com.ss.lyrax.video.platform;

import X.InterfaceC167410pah;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectPlatformObserverBridge implements InterfaceC167410pah, AutoCloseable {
    public long LL;

    public EffectPlatformObserverBridge(long j) {
        this.LL = j;
    }

    public static native void nativeOnAlgorithmResult(long j, long j2, float[] fArr, long[] jArr);

    public static native void nativeOnError(long j, int i);

    public static native void nativeOnFaceCount(long j, int i);

    public static native void nativeOnFacePoint(long j, float f, float f2);

    public static native void nativeOnMessage(long j, int i, int i2, int i3, String str);

    public static native void nativeRelease(long j);

    @Override // X.InterfaceC167410pah
    public final synchronized void LIZ(float f, float f2) {
        long j = this.LL;
        if (j != 0) {
            nativeOnFacePoint(j, f, f2);
        }
    }

    @Override // X.InterfaceC167410pah
    public final synchronized void LIZIZ(long j, float[] fArr, long[] jArr) {
        long j2 = this.LL;
        if (j2 != 0) {
            nativeOnAlgorithmResult(j2, j, fArr, jArr);
        }
    }

    @Override // java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.LL;
        if (j != 0) {
            nativeRelease(j);
            this.LL = 0L;
        }
    }

    @Override // X.InterfaceC167410pah
    public final synchronized void onError(int i) {
        long j = this.LL;
        if (j != 0) {
            nativeOnError(j, i);
        }
    }

    @Override // X.InterfaceC167410pah
    public final synchronized void onFaceCount(int i) {
        long j = this.LL;
        if (j != 0) {
            nativeOnFaceCount(j, i);
        }
    }

    @Override // X.InterfaceC167410pah
    public final synchronized void onMessage(int i, int i2, int i3, String str) {
        long j = this.LL;
        if (j != 0) {
            nativeOnMessage(j, i, i2, i3, str);
        }
    }
}
