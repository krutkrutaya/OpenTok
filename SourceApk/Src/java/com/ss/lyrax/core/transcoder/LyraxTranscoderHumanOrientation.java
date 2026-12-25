package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderHumanOrientation {
    public LyraxTranscoderOrientation LIZ;
    public LyraxTranscoderOrientation LIZIZ;
    public LyraxTranscoderOrientation LIZJ;

    public LyraxTranscoderHumanOrientation() {
        this.LIZ = new LyraxTranscoderOrientation(1.0f, 0.0f, 0.0f);
        this.LIZIZ = new LyraxTranscoderOrientation(0.0f, 1.0f, 0.0f);
        this.LIZJ = new LyraxTranscoderOrientation(0.0f, 0.0f, 1.0f);
    }

    public LyraxTranscoderHumanOrientation(LyraxTranscoderOrientation lyraxTranscoderOrientation, LyraxTranscoderOrientation lyraxTranscoderOrientation2, LyraxTranscoderOrientation lyraxTranscoderOrientation3) {
        this.LIZ = lyraxTranscoderOrientation;
        this.LIZIZ = lyraxTranscoderOrientation2;
        this.LIZJ = lyraxTranscoderOrientation3;
    }

    public LyraxTranscoderOrientation getForward() {
        return this.LIZ;
    }

    public LyraxTranscoderOrientation getRight() {
        return this.LIZIZ;
    }

    public LyraxTranscoderOrientation getUp() {
        return this.LIZJ;
    }
}
