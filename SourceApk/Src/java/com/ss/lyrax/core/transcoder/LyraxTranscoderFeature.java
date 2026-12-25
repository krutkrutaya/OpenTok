package com.ss.lyrax.core.transcoder;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxTranscoderFeature {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public LyraxTranscoderFeature(String str, String str2, String str3) {
        this.LIZIZ = str;
        this.LIZ = str2;
        this.LIZJ = str3;
    }

    public String getFeatureName() {
        return this.LIZIZ;
    }

    public String getOptions() {
        return this.LIZJ;
    }

    public String getProjectKey() {
        return this.LIZ;
    }
}
