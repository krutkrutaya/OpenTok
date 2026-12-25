package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderSpatialAudioConfig {
    public boolean LIZ;
    public LyraxTranscoderPosition LIZIZ = new LyraxTranscoderPosition();
    public LyraxTranscoderHumanOrientation LIZJ = new LyraxTranscoderHumanOrientation();

    public LyraxTranscoderHumanOrientation getAudienceSpatialOrientation() {
        return this.LIZJ;
    }

    public LyraxTranscoderPosition getAudienceSpatialPosition() {
        return this.LIZIZ;
    }

    public boolean getEnableSpatialRender() {
        return this.LIZ;
    }
}
