package com.ss.android.ugc.aweme.preloadv2;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DfPreloadOptionV2 {

    @03EW("bgDelay")
    public long bgDelay;

    @03EW("bootDelay")
    public long bootDelay;

    @03EW("nujDelay")
    public long nujDelay;

    @03EW("retryCnt")
    public int retryCnt;

    public DfPreloadOptionV2() {
        this(0L, 15000L, 0L, 1);
    }

    public DfPreloadOptionV2(long j, long j2, long j3, int i) {
        this.nujDelay = j;
        this.bootDelay = j2;
        this.bgDelay = j3;
        this.retryCnt = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[nuj:");
        sbLIZ.append(this.nujDelay);
        sbLIZ.append(" boot:");
        sbLIZ.append(this.bootDelay);
        sbLIZ.append(" bg: ");
        sbLIZ.append(this.bgDelay);
        sbLIZ.append(" retryCnt: ");
        sbLIZ.append(this.retryCnt);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
