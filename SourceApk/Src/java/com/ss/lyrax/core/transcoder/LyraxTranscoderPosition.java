package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderPosition {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public LyraxTranscoderPosition() {
        this(0.0f, 0.0f, 0.0f);
    }

    public LyraxTranscoderPosition(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public float getPositionX() {
        return this.LIZ;
    }

    public float getPositionY() {
        return this.LIZIZ;
    }

    public float getPositionZ() {
        return this.LIZJ;
    }
}
