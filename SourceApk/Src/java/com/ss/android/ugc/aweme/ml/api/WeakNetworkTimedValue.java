package com.ss.android.ugc.aweme.ml.api;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class WeakNetworkTimedValue {
    public final long intervalEndMs;
    public final long intervalStartMs;
    public final Double score;

    public WeakNetworkTimedValue(long j, long j2, Double d) {
        this.intervalStartMs = j;
        this.intervalEndMs = j2;
        this.score = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WeakNetworkTimedValue)) {
            return false;
        }
        WeakNetworkTimedValue weakNetworkTimedValue = (WeakNetworkTimedValue) obj;
        return this.intervalStartMs == weakNetworkTimedValue.intervalStartMs && this.intervalEndMs == weakNetworkTimedValue.intervalEndMs && Intrinsics.LJI(this.score, weakNetworkTimedValue.score);
    }

    public int hashCode() {
        int iS2 = ((00fM.S2(this.intervalStartMs) * 31) + 00fM.S2(this.intervalEndMs)) * 31;
        Double d = this.score;
        return iS2 + (d == null ? 0 : d.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WeakNetworkTimedValue(intervalStartMs=");
        sbLIZ.append(this.intervalStartMs);
        sbLIZ.append(", intervalEndMs=");
        sbLIZ.append(this.intervalEndMs);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
