package com.ss.lyrax.legacy.engine;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InternalNetworkQualityInfo {
    public final String LIZ;
    public final double LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public InternalNetworkQualityInfo(int i, String str, int i2, int i3, double d, int i4) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    public static InternalNetworkQualityInfo create(String str, double d, int i, int i2, int i3, int i4) {
        return new InternalNetworkQualityInfo(i, str, i2, i3, d, i4);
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
        sbLIZ.append(",txNetQuality=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(",rxNetQuality=");
        sbLIZ.append(this.LJFF);
        return 02y4.LIZIZ(sbLIZ);
    }
}
