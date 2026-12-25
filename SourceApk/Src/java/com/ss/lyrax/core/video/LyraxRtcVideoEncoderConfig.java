package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxRtcVideoEncoderConfig {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public LyraxRtcVideoEncoderConfig(int i, int i2, int i3, int i4, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = str;
    }

    public static LyraxRtcVideoEncoderConfig create(int i, int i2, int i3, int i4, String str) {
        return new LyraxRtcVideoEncoderConfig(i, i2, i3, i4, str);
    }

    public int getBitrate() {
        return this.LIZLLL;
    }

    public int getFps() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public String getName() {
        return this.LJ;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
