package com.ss.lyrax.legacy.engine.type;

import X.02y4;
import X.C0pa1;
import X.C0pa7;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LocalStreamStats {
    public C0pa7 LIZ;
    public C0pa1 LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public int LJ;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LocalStreamStats{audioStats=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoStats=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isScreen=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", txQuality=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rxQuality=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
