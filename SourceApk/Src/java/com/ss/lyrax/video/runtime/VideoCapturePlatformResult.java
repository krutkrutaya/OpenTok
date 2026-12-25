package com.ss.lyrax.video.runtime;

import com.ss.lyrax.core.LyraxErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoCapturePlatformResult {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;

    public VideoCapturePlatformResult(int i, int i2) {
        this(i, i2, 0L, 0.0f, 0.0f, 0.0f);
    }

    public VideoCapturePlatformResult(int i, int i2, long j, float f, float f2, float f3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = f3;
    }

    public static VideoCapturePlatformResult LIZ() {
        return new VideoCapturePlatformResult(2, 0);
    }

    public static VideoCapturePlatformResult LIZIZ(LyraxErrorCode lyraxErrorCode) {
        return new VideoCapturePlatformResult(lyraxErrorCode.value(), 0);
    }

    public static VideoCapturePlatformResult LIZJ() {
        return new VideoCapturePlatformResult(3, 0);
    }

    public static VideoCapturePlatformResult LIZLLL() {
        return new VideoCapturePlatformResult(1, 0);
    }

    public static VideoCapturePlatformResult LJFF() {
        return new VideoCapturePlatformResult(4, 0);
    }

    public static VideoCapturePlatformResult LJI(int i) {
        return new VideoCapturePlatformResult(6, i);
    }

    public static VideoCapturePlatformResult LJII() {
        return new VideoCapturePlatformResult(0, 0);
    }

    public final boolean LJ() {
        return this.LIZ == 0;
    }

    public float getFloatValue() {
        return this.LIZLLL;
    }

    public long getLongValue() {
        return this.LIZJ;
    }

    public int getPlatformCode() {
        return this.LIZIZ;
    }

    public float getRangeMax() {
        return this.LJFF;
    }

    public float getRangeMin() {
        return this.LJ;
    }

    public int getStatus() {
        return this.LIZ;
    }
}
