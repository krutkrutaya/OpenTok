package com.ss.lyrax.video.platform;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoProcessingRuntimeSnapshot {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final VideoProcessingPlatformResult LIZLLL;

    public VideoProcessingRuntimeSnapshot(int i, int i2, boolean z, VideoProcessingPlatformResult videoProcessingPlatformResult) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = videoProcessingPlatformResult;
    }

    public int getActiveDependencies() {
        return this.LIZIZ;
    }

    public boolean getOutputsDrained() {
        return this.LIZJ;
    }

    public VideoProcessingPlatformResult getResult() {
        return this.LIZLLL;
    }

    public int getState() {
        return this.LIZ;
    }
}
