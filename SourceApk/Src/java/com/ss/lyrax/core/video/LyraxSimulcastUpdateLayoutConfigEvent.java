package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxSimulcastUpdateLayoutConfigEvent extends LyraxPipelineEvent {
    public final boolean LIZLLL;
    public final LyraxRtcVideoEncoderConfig[] LJ;
    public final boolean LJFF;
    public final LyraxRtcVideoPerformanceConfig LJI;

    public LyraxSimulcastUpdateLayoutConfigEvent(long j, int i, int i2, boolean z, LyraxRtcVideoEncoderConfig[] lyraxRtcVideoEncoderConfigArr, boolean z2, LyraxRtcVideoPerformanceConfig lyraxRtcVideoPerformanceConfig) {
        super(j, i, i2);
        this.LIZLLL = z;
        this.LJ = z ? lyraxRtcVideoEncoderConfigArr : null;
        this.LJFF = z2;
        this.LJI = lyraxRtcVideoPerformanceConfig;
    }

    public static LyraxSimulcastUpdateLayoutConfigEvent create(long j, int i, int i2, boolean z, LyraxRtcVideoEncoderConfig[] lyraxRtcVideoEncoderConfigArr, boolean z2, LyraxRtcVideoPerformanceConfig lyraxRtcVideoPerformanceConfig) {
        return new LyraxSimulcastUpdateLayoutConfigEvent(j, i, i2, z, lyraxRtcVideoEncoderConfigArr, z2, lyraxRtcVideoPerformanceConfig);
    }

    public LyraxRtcVideoEncoderConfig[] getRtcVideoEncoderConfigs() {
        return this.LJ;
    }

    public LyraxRtcVideoPerformanceConfig getRtcVideoPerformanceConfig() {
        return this.LJI;
    }

    public boolean hasRtcVideoEncoderConfigs() {
        return this.LIZLLL;
    }

    public boolean hasRtcVideoPerformanceConfig() {
        return this.LJFF;
    }
}
