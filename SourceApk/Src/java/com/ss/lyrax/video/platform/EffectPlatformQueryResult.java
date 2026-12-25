package com.ss.lyrax.video.platform;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectPlatformQueryResult {
    public final VideoProcessingPlatformResult LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public EffectPlatformQueryResult(VideoProcessingPlatformResult videoProcessingPlatformResult, long j, String str) {
        this.LIZ = videoProcessingPlatformResult;
        this.LIZIZ = j;
        this.LIZJ = str == null ? "" : str;
    }

    public long getIntegerValue() {
        return this.LIZIZ;
    }

    public VideoProcessingPlatformResult getResult() {
        return this.LIZ;
    }

    public String getStringValue() {
        return this.LIZJ;
    }
}
