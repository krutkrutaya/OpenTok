package com.ss.lyrax.core.video.bridge;

import X.C0pOZ;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.core.engine.NativeObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsBmfBridgeCallback extends NativeObject implements C0pOZ {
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

    private LyraxVideoFrame onProcessFrame(LyraxVideoFrame lyraxVideoFrame) {
        try {
            return processFrame(lyraxVideoFrame);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public final synchronized void finalize() {
        try {
            release();
        } finally {
            super.finalize();
        }
    }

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
