package com.ss.lyrax.core.transcoder;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MixStreamCommonConfig {
    public String LIZ;
    public LyraxTranscoderAppdataSEIMode LIZIZ;
    public String LIZJ;

    public LyraxTranscoderAppdataSEIMode getAppdataSEIMode() {
        return this.LIZIZ;
    }

    public String getBackgroundColor() {
        return this.LIZ;
    }

    public String getServerMixTaskId() {
        return this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixStreamCommonConfig{backgroundColor='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", appdataSEIMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverMixTaskId='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
