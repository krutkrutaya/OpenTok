package com.bytedance.memrelief.fb;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LevelThreshold {
    public final long redMb;
    public final long yellowMb;

    public LevelThreshold(long j, long j2) {
        this.yellowMb = j;
        this.redMb = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LevelThreshold)) {
            return false;
        }
        LevelThreshold levelThreshold = (LevelThreshold) obj;
        return this.yellowMb == levelThreshold.yellowMb && this.redMb == levelThreshold.redMb;
    }

    public final long getRedKb$MemRelief_release() {
        return this.redMb * 1024;
    }

    public final long getYellowKb$MemRelief_release() {
        return this.yellowMb * 1024;
    }

    public int hashCode() {
        return (00fM.S2(this.yellowMb) * 31) + 00fM.S2(this.redMb);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LevelThreshold(yellowMb=");
        sbLIZ.append(this.yellowMb);
        sbLIZ.append(", redMb=");
        sbLIZ.append(this.redMb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
