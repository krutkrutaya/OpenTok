package com.ss.lyrax.legacy.engine.data;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class PreProcessVideoNodeStats {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;
    public final int LJIILL;

    public PreProcessVideoNodeStats(float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, String str2, int i8, int i9, int i10, int i11) {
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = i4;
        this.LJII = i5;
        this.LJIIIIZZ = i6;
        this.LJIIIZ = i7;
        this.LJIIJ = str;
        this.LJIIJJI = str2;
        this.LJIIL = i8;
        this.LJIILIIL = i9;
        this.LJIILJJIL = i10;
        this.LJIILL = i11;
    }

    public int getAdaptedResolutionHeight() {
        return this.LJIILL;
    }

    public int getAdaptedResolutionWidth() {
        return this.LJIILJJIL;
    }

    public int getAverageBmfProcessTime() {
        return this.LJI;
    }

    public int getAverageEffectProcessTime() {
        return this.LJII;
    }

    public int getAverageFrameIntervalTime() {
        return this.LJIIIZ;
    }

    public int getAverageRenderProcessTime() {
        return this.LJIIIIZZ;
    }

    public String getEffectProcessDetails() {
        return this.LJIIJJI;
    }

    public float getFrameRateCameraOutput() {
        return this.LIZ;
    }

    public float getFrameRateRenderInput() {
        return this.LIZIZ;
    }

    public float getFrameRateRenderOutput() {
        return this.LIZJ;
    }

    public int getOriginalCaptureHeight() {
        return this.LJIILIIL;
    }

    public int getOriginalCaptureWidth() {
        return this.LJIIL;
    }

    public String getRenderStallDetails() {
        return this.LJIIJ;
    }

    public int getUpRenderStall100() {
        return this.LIZLLL;
    }

    public int getUpRenderStall200() {
        return this.LJ;
    }

    public int getUpRenderStall500() {
        return this.LJFF;
    }
}
