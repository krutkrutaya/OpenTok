package com.ss.lyrax.tako;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TakoDuckingConfig {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;

    public TakoDuckingConfig() {
        this(-20.0f, -30.0f, 1.0f, 0.001f, 1.0f, 0.01f, 1.0f, false, 2);
    }

    public TakoDuckingConfig(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, int i) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
        this.LJII = z;
        this.LJIIIIZZ = i;
    }

    public static TakoDuckingConfig create(float f, float f2, float f3, float f4, float f5, float f6, float f7, boolean z, int i) {
        return new TakoDuckingConfig(f, f2, f3, f4, f5, f6, f7, z, i);
    }

    public float getAttackTimeS() {
        return this.LIZLLL;
    }

    public float getCompressorRatio() {
        return this.LJI;
    }

    public float getGainDb() {
        return this.LIZIZ;
    }

    public float getHoldTimeS() {
        return this.LIZJ;
    }

    public boolean getMixedOutput() {
        return this.LJII;
    }

    public float getReleaseTimeS() {
        return this.LJ;
    }

    public float getRmsSmoothTimeS() {
        return this.LJFF;
    }

    public int getSinkType() {
        return this.LJIIIIZZ;
    }

    public float getSpeechThresDbfs() {
        return this.LIZ;
    }
}
