package com.ss.lyrax.legacy.engine;

import X.02y4;
import X.C0paE;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SubscribeConfig {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final C0paE LJII;

    public SubscribeConfig() {
        this.LJI = -1;
        this.LJII = C0paE.DEFAULT;
    }

    public SubscribeConfig(boolean z, boolean z2, boolean z3, int i, int i2, int i3, int i4, int i5) {
        this.LJI = -1;
        this.LJII = C0paE.DEFAULT;
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = i;
        this.LJII = C0paE.convertFromInt(i2);
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
    }

    public static SubscribeConfig create(boolean z, boolean z2, boolean z3, int i, int i2, int i3, int i4, int i5) {
        return new SubscribeConfig(z, z2, z3, i, i2, i3, i4, i5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        SubscribeConfig subscribeConfig = (SubscribeConfig) obj;
        return this.LIZ == subscribeConfig.LIZ && this.LIZIZ == subscribeConfig.LIZIZ && this.LIZJ == subscribeConfig.LIZJ && this.LIZLLL == subscribeConfig.LIZLLL && this.LJII == subscribeConfig.LJII && this.LJ == subscribeConfig.LJ && this.LJFF == subscribeConfig.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribeConfig{isScreen=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subAudio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", svcLayer=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", sub_width=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sub_height=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", sub_video_index=");
        sbLIZ.append(this.LJI);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
