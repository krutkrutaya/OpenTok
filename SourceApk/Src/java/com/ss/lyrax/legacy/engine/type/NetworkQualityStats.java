package com.ss.lyrax.legacy.engine.type;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetworkQualityStats {
    public final String LIZ;
    public final double LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public NetworkQualityStats(int i, String str, int i2, int i3, double d, int i4) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(",fractionLost=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",rtt=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",totalBandwidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",txQuality=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",rxQuality=");
        sbLIZ.append(this.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
