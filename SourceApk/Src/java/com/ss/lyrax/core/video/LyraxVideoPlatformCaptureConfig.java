package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoPlatformCaptureConfig {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public LyraxVideoPlatformCaptureConfig() {
        this.LIZLLL = "";
    }

    public LyraxVideoPlatformCaptureConfig(int i, int i2, int i3, String str) {
        this.LIZLLL = "";
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
    }

    public int getFramerate() {
        return this.LIZJ;
    }

    public int getHeight() {
        return this.LIZIZ;
    }

    public String getJsonParams() {
        return this.LIZLLL;
    }

    public int getWidth() {
        return this.LIZ;
    }
}
