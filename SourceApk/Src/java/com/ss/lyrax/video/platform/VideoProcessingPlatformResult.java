package com.ss.lyrax.video.platform;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoProcessingPlatformResult {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ = 0;
    public final String LIZLLL;

    public VideoProcessingPlatformResult(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZLLL = str == null ? "" : str;
    }

    public static VideoProcessingPlatformResult LIZ(int i, int i2, String str) {
        return new VideoProcessingPlatformResult(i, i2, str);
    }

    public static VideoProcessingPlatformResult LIZIZ() {
        return LIZ(-4, 0, "");
    }

    public static VideoProcessingPlatformResult LIZJ() {
        return new VideoProcessingPlatformResult(0, 0, "");
    }

    public String getMessage() {
        return this.LIZLLL;
    }

    public int getPlatformCode() {
        return this.LIZIZ;
    }

    public int getStatus() {
        return this.LIZ;
    }

    public long getValue() {
        return this.LIZJ;
    }
}
