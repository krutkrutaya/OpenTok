package com.ss.lyrax.core.video;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxUpdateVideoParamsEvent extends LyraxPipelineEvent {
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final String LJIIIZ;

    public LyraxUpdateVideoParamsEvent(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, String str) {
        super(j, i, i2);
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = i5;
        this.LJI = i6;
        this.LJII = i7;
        this.LJIIIIZZ = i8;
        this.LJIIIZ = str;
    }

    public static LyraxUpdateVideoParamsEvent create(long j, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, String str) {
        return new LyraxUpdateVideoParamsEvent(j, i, i2, i3, i4, i5, i6, i7, i8, str);
    }

    public int getEncodeBitrate() {
        return this.LJII;
    }

    public int getEncodeFps() {
        return this.LJI;
    }

    public int getEncodeHeight() {
        return this.LJFF;
    }

    public int getEncodeWidth() {
        return this.LJ;
    }

    public String getExtraInfo() {
        return this.LJIIIZ;
    }

    public int getTerminalTarget() {
        return this.LIZLLL;
    }

    public int getVideoParamKey() {
        return this.LJIIIIZZ;
    }
}
