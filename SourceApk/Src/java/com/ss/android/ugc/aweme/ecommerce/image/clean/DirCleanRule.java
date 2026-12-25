package com.ss.android.ugc.aweme.ecommerce.image.clean;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DirCleanRule {

    @03EW("dir")
    public final String dir;

    @03EW("strategy")
    public final int strategy;

    @03EW("ttl_hours")
    public final int ttlHours;

    @03EW("ttl_millis_debug")
    public final long ttlMillisDebug;

    public DirCleanRule() {
        this("", 1, 0, 0L);
    }

    public DirCleanRule(String str, int i, int i2, long j) {
        this.dir = str;
        this.strategy = i;
        this.ttlHours = i2;
        this.ttlMillisDebug = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DirCleanRule)) {
            return false;
        }
        DirCleanRule dirCleanRule = (DirCleanRule) obj;
        return Intrinsics.LJI(this.dir, dirCleanRule.dir) && this.strategy == dirCleanRule.strategy && this.ttlHours == dirCleanRule.ttlHours && this.ttlMillisDebug == dirCleanRule.ttlMillisDebug;
    }

    public final int hashCode() {
        return (((((this.dir.hashCode() * 31) + this.strategy) * 31) + this.ttlHours) * 31) + 00fM.S2(this.ttlMillisDebug);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DirCleanRule(dir=");
        sbLIZ.append(this.dir);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(", ttlHours=");
        sbLIZ.append(this.ttlHours);
        sbLIZ.append(", ttlMillisDebug=");
        sbLIZ.append(this.ttlMillisDebug);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
