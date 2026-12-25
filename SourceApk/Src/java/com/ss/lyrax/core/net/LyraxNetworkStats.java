package com.ss.lyrax.core.net;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxNetworkStats {
    public final double LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final LyraxNetworkQuality LJFF;
    public final LyraxNetworkQuality LJI;

    public LyraxNetworkStats() {
        LyraxNetworkQuality lyraxNetworkQuality = LyraxNetworkQuality.UNKNOWN;
        this.LJFF = lyraxNetworkQuality;
        this.LJI = lyraxNetworkQuality;
    }

    public LyraxNetworkStats(double d, int i, int i2, int i3, int i4, LyraxNetworkQuality lyraxNetworkQuality, LyraxNetworkQuality lyraxNetworkQuality2, int i5, int i6) {
        LyraxNetworkQuality lyraxNetworkQuality3 = LyraxNetworkQuality.UNKNOWN;
        this.LJFF = lyraxNetworkQuality3;
        this.LJI = lyraxNetworkQuality3;
        this.LIZ = d;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = lyraxNetworkQuality;
        this.LJI = lyraxNetworkQuality2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxNetworkStats{lossRate='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", qdelayJitter='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", bwe='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", bandwidthStatus='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", estimateBandwidth='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", uplinkQuality='");
        sbLIZ.append(this.LJFF.value());
        sbLIZ.append('\'');
        sbLIZ.append(", downlinkQuality='");
        sbLIZ.append(this.LJI.value());
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
