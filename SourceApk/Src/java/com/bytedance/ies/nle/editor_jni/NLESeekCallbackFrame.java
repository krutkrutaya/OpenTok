package com.bytedance.ies.nle.editor_jni;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NLESeekCallbackFrame {
    public final NLESeekCallbackColorSpace colorSpace;
    public final byte[] data;
    public final int height;
    public final int width;

    public NLESeekCallbackFrame(byte[] bArr, int i, int i2, NLESeekCallbackColorSpace nLESeekCallbackColorSpace) {
        this.data = bArr;
        this.width = i;
        this.height = i2;
        this.colorSpace = nLESeekCallbackColorSpace;
    }

    public final NLESeekCallbackColorSpace getColorSpace() {
        return this.colorSpace;
    }

    public final byte[] getData() {
        return this.data;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getWidth() {
        return this.width;
    }
}
