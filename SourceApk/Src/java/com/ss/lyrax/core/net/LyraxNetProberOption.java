package com.ss.lyrax.core.net;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class LyraxNetProberOption {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final LyraxNetProberBandwidthCalcType LJIIIZ;
    public final float LJIIJ;
    public final int LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;

    public LyraxNetProberOption() {
        this.LIZ = 3900;
        this.LIZIZ = 300;
        this.LIZJ = 300;
        this.LIZLLL = 500;
        this.LJ = 5600;
        this.LJFF = 10000;
        this.LJI = 2;
        this.LJII = 4;
        this.LJIIIIZZ = 20000;
        this.LJIIIZ = LyraxNetProberBandwidthCalcType.NEWEST;
        this.LJIIJ = 0.9f;
        this.LJIIJJI = 1;
        this.LJIIL = "";
        this.LJIILIIL = "";
    }

    public LyraxNetProberOption(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, LyraxNetProberBandwidthCalcType lyraxNetProberBandwidthCalcType, float f, int i10, String str, String str2) {
        this.LIZ = 3900;
        this.LIZIZ = 300;
        this.LIZJ = 300;
        this.LIZLLL = 500;
        this.LJ = 5600;
        this.LJFF = 10000;
        this.LJI = 2;
        this.LJII = 4;
        this.LJIIIIZZ = 20000;
        this.LJIIIZ = LyraxNetProberBandwidthCalcType.NEWEST;
        this.LJIIJ = 0.9f;
        this.LJIIJJI = 1;
        this.LJIIL = "";
        this.LJIILIIL = "";
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = lyraxNetProberBandwidthCalcType;
        this.LJIIJ = f;
        this.LJIIJJI = i10;
        this.LJIIL = str;
        this.LJIILIIL = str2;
    }

    public int getBottomLine1080pKbps() {
        return this.LJFF;
    }

    public int getBottomLine540pKbps() {
        return this.LIZLLL;
    }

    public int getBottomLine720pKbps() {
        return this.LJ;
    }

    public String getClientNetwork() {
        return this.LJIIL;
    }

    public float getFirstOrderFilterParam() {
        return this.LJIIJ;
    }

    public int getNetInfoLogIntervalMs() {
        return this.LIZJ;
    }

    public int getPeakAvgCount() {
        return this.LJIIJJI;
    }

    public int getProberAimLevel() {
        return this.LJII;
    }

    public LyraxNetProberBandwidthCalcType getProberBandwidthCalcType() {
        return this.LJIIIZ;
    }

    public int getProberBottomLevel() {
        return this.LJI;
    }

    public int getProberDurationMs() {
        return this.LIZ;
    }

    public int getProberTargetBwKbps() {
        return this.LJIIIIZZ;
    }

    public int getProberValidTimeMs() {
        return this.LIZIZ;
    }

    public String getRtmpUrl() {
        return this.LJIILIIL;
    }
}
