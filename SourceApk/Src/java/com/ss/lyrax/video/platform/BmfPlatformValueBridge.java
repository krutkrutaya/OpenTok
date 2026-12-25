package com.ss.lyrax.video.platform;

import X.InterfaceC168010pcp;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BmfPlatformValueBridge implements InterfaceC168010pcp, AutoCloseable {
    public long LL;

    public BmfPlatformValueBridge(long j) {
        this.LL = j;
    }

    public static native void nativeOnValue(long j, float f);

    public static native void nativeRelease(long j);

    public final synchronized void LIZ(float f) {
        long j = this.LL;
        if (j != 0) {
            nativeOnValue(j, f);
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
}
