package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoSourceConfig {
    public LyraxVideoSourceType LIZ;
    public final LyraxVideoContentType LIZIZ;

    public LyraxVideoSourceConfig() {
        LyraxVideoSourceType lyraxVideoSourceType = LyraxVideoSourceType.EXTERNAL_RAW_FRAME;
        this.LIZ = lyraxVideoSourceType;
        LyraxVideoContentType lyraxVideoContentType = LyraxVideoContentType.CAMERA;
        this.LIZIZ = lyraxVideoContentType;
        this.LIZ = lyraxVideoSourceType;
        this.LIZIZ = lyraxVideoContentType;
    }

    public LyraxVideoSourceConfig(LyraxVideoSourceType lyraxVideoSourceType, LyraxVideoContentType lyraxVideoContentType) {
        this.LIZ = LyraxVideoSourceType.EXTERNAL_RAW_FRAME;
        this.LIZIZ = LyraxVideoContentType.CAMERA;
        this.LIZ = lyraxVideoSourceType;
        this.LIZIZ = lyraxVideoContentType;
    }

    public LyraxVideoContentType getContentType() {
        return this.LIZIZ;
    }

    public LyraxVideoSourceType getSourceType() {
        return this.LIZ;
    }
}
