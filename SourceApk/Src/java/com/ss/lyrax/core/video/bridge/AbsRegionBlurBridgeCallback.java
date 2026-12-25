package com.ss.lyrax.core.video.bridge;

import com.ss.lyrax.live_core.core.engine.NativeObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsRegionBlurBridgeCallback extends NativeObject {
    public boolean LL;

    private native long nativeCreatePeer();

    public static native void nativeDestroyPeer(long j);

    private boolean onIsEnabled() {
        try {
            return isEnabled();
        } catch (Throwable unused) {
            return false;
        }
    }

    private int onProcessTexture(int i, int i2, int i3, int i4, boolean z, int i5) {
        try {
            return LLILZLL();
        } catch (Throwable unused) {
            return -1;
        }
    }

    public abstract int LLILZLL();

    public synchronized long getOrCreateNativePeer() {
        if (this.LL) {
            return 0L;
        }
        long nativeObj = getNativeObj();
        if (nativeObj != 0) {
            return nativeObj;
        }
        long jNativeCreatePeer = nativeCreatePeer();
        if (jNativeCreatePeer != 0) {
            super.setNativeObj(jNativeCreatePeer);
        }
        return jNativeCreatePeer;
    }

    public abstract boolean isEnabled();

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void release() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        long nativeObj = getNativeObj();
        if (nativeObj != 0) {
            super.setNativeObj(0L);
            nativeDestroyPeer(nativeObj);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void setNativeObj(long j) {
        super.setNativeObj(j);
    }
}
