package com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GuessExtra implements Serializable {
    public static final int $stable = 8;

    @03EW("call_per_refresh")
    public final String callPerRefresh;

    @03EW("time_cost_log_pb")
    public final Map<String, String> timeCostLogPb;

    public GuessExtra() {
        this(null, null);
    }

    public GuessExtra(String str, Map<String, String> map) {
        this.callPerRefresh = str;
        this.timeCostLogPb = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GuessExtra)) {
            return false;
        }
        GuessExtra guessExtra = (GuessExtra) obj;
        return Intrinsics.LJI(this.callPerRefresh, guessExtra.callPerRefresh) && Intrinsics.LJI(this.timeCostLogPb, guessExtra.timeCostLogPb);
    }

    public int hashCode() {
        String str = this.callPerRefresh;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, String> map = this.timeCostLogPb;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GuessExtra(callPerRefresh=");
        sbLIZ.append(this.callPerRefresh);
        sbLIZ.append(", timeCostLogPb=");
        sbLIZ.append(this.timeCostLogPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
