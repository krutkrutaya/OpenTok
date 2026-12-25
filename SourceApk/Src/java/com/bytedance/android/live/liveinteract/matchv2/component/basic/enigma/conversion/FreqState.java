package com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FreqState {
    public static final int $stable = 8;

    @03EW("cacheCreatedAtMs")
    public final long cacheCreatedAtMs;

    @03EW("exposures")
    public final List<ExposureRecord> exposures;

    @03EW("suppressUntilByRule")
    public final Map<String, Long> suppressUntilByRule;

    public FreqState() {
        this(null, null, 0L, 7, null);
    }

    public FreqState(List<ExposureRecord> list, Map<String, Long> map, long j) {
        this.exposures = list;
        this.suppressUntilByRule = map;
        this.cacheCreatedAtMs = j;
    }

    public FreqState(List list, Map map, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 0L : j);
    }

    public final FreqState copy(List<ExposureRecord> list, Map<String, Long> map, long j) {
        return new FreqState(list, map, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FreqState)) {
            return false;
        }
        FreqState freqState = (FreqState) obj;
        return Intrinsics.LJI(this.exposures, freqState.exposures) && Intrinsics.LJI(this.suppressUntilByRule, freqState.suppressUntilByRule) && this.cacheCreatedAtMs == freqState.cacheCreatedAtMs;
    }

    public int hashCode() {
        return (((this.exposures.hashCode() * 31) + this.suppressUntilByRule.hashCode()) * 31) + 00fM.S2(this.cacheCreatedAtMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreqState(exposures=");
        sbLIZ.append(this.exposures);
        sbLIZ.append(", suppressUntilByRule=");
        sbLIZ.append(this.suppressUntilByRule);
        sbLIZ.append(", cacheCreatedAtMs=");
        sbLIZ.append(this.cacheCreatedAtMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
