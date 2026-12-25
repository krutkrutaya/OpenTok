package com.ss.lyrax.legacy.engine.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ITextureBuffer {
    int getTextureId();

    int getTypeGlTarget();

    float[] nativeGetTransFormMatrix();

    void release();

    void retain();
}
