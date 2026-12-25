package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoCodecConfig {
    public LyraxVideoCodecType LIZ;
    public LyraxVideoCodecMode LIZIZ;

    public LyraxVideoCodecConfig(LyraxVideoCodecType lyraxVideoCodecType, LyraxVideoCodecMode lyraxVideoCodecMode) {
        this.LIZ = LyraxVideoCodecType.AUTO;
        this.LIZ = lyraxVideoCodecType;
        this.LIZIZ = lyraxVideoCodecMode;
    }

    public int getCodecMode() {
        return this.LIZIZ.value();
    }

    public int getCodecType() {
        return this.LIZ.value();
    }
}
