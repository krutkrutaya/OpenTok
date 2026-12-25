package com.ss.lyrax.legacy.engine.data;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AudioEncodeConfig {
    public final int LIZ = -1;
    public final int LIZIZ = -1;
    public final int LIZJ = -1;
    public final int LIZLLL = -1;
    public final int LJ = -1;
    public final int LJFF = -1;
    public final int LJI = -1;
    public final int LJII = -1;
    public final int LJIIIIZZ = -1;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioEncodeConfig{codecType='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", encMode='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", channelNum='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", encBitrate='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", useDtx='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", useInbandfec='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", sampleRate='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append(", packetSize='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", aacCodecProfile='");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
