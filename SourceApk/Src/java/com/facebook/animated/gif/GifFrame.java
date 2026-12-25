package com.facebook.animated.gif;

import X.InterfaceC68420Avc;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class GifFrame implements InterfaceC68420Avc {
    public long mNativeContext;

    public GifFrame(long j) {
        this.mNativeContext = j;
    }

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDisposalMode();

    private native int nativeGetDurationMs();

    private native int nativeGetHeight();

    private native int nativeGetTransparentPixelColor();

    private native int nativeGetWidth();

    private native int nativeGetXOffset();

    private native int nativeGetYOffset();

    private native boolean nativeHasTransparency();

    private native void nativeRenderFrame(int i, int i2, Bitmap bitmap);

    public final int LIZ() {
        return nativeGetDisposalMode();
    }

    @Override // X.InterfaceC68420Avc
    public final void dispose() {
        nativeDispose();
    }

    public final void finalize() {
        nativeFinalize();
    }

    @Override // X.InterfaceC68420Avc
    public final int getHeight() {
        return nativeGetHeight();
    }

    @Override // X.InterfaceC68420Avc
    public final int getWidth() {
        return nativeGetWidth();
    }

    @Override // X.InterfaceC68420Avc
    public final int getXOffset() {
        return nativeGetXOffset();
    }

    @Override // X.InterfaceC68420Avc
    public final int getYOffset() {
        return nativeGetYOffset();
    }

    @Override // X.InterfaceC68420Avc
    public final void renderFrame(int i, int i2, Bitmap bitmap) {
        nativeRenderFrame(i, i2, bitmap);
    }
}
