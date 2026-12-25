package com.ss.ttm.player;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NativeObject {
    public long LIZ;

    private long getNativeObj() {
        return this.LIZ;
    }

    private native void nativeRelease(long j);

    public final void finalize() {
    }

    public void setNativeObj(long j) {
        this.LIZ = j;
    }
}
