package com.ss.lyrax.core.video.bridge;

import X.C170230phj;
import X.InterfaceC170240phk;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.live_core.core.engine.NativeObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbsEffectBridgeCallback extends NativeObject implements InterfaceC170240phk {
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

    private LyraxVideoFrame onProcessChain(int i, LyraxVideoFrame lyraxVideoFrame) {
        try {
            return processWithChain(i, lyraxVideoFrame);
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.InterfaceC170240phk
    public final /* synthetic */ void appendComposerForChain(int i, String[] strArr, String[] strArr2) {
        C170230phj.LIZ(this, i, strArr, strArr2);
    }

    @Override // X.InterfaceC170240phk
    public final /* synthetic */ void clearAuxFrame(int i) {
        C170230phj.LIZIZ(this, i);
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

    @Override // X.InterfaceC170240phk
    public final /* synthetic */ void setAuxFrame(int i, LyraxVideoFrame lyraxVideoFrame) {
        C170230phj.LIZJ(this, i, lyraxVideoFrame);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void setNativeObj(long j) {
        super.setNativeObj(j);
    }
}
