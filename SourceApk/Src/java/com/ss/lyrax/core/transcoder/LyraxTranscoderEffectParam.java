package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderEffectParam {
    public String LIZ;
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public LyraxTranscoderEffectParam() {
    }

    public LyraxTranscoderEffectParam(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public String getColor() {
        return this.LIZ;
    }

    public int getThickness() {
        return this.LIZIZ;
    }

    public boolean isEnable() {
        return this.LJFF;
    }

    public boolean isEnableSdkCallback() {
        return this.LJ;
    }

    public boolean isEnableSegmentStore() {
        return this.LIZLLL;
    }

    public boolean isEnableWordMuting() {
        return this.LIZJ;
    }
}
