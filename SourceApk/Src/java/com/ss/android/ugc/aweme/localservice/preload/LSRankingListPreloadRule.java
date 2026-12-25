package com.ss.android.ugc.aweme.localservice.preload;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LSRankingListPreloadRule {

    @03EW("event_name")
    public final String eventName;

    @03EW("params")
    public final Map<String, String> params;

    public LSRankingListPreloadRule() {
        this("", null);
    }

    public LSRankingListPreloadRule(String str, Map<String, String> map) {
        this.eventName = str;
        this.params = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LSRankingListPreloadRule)) {
            return false;
        }
        LSRankingListPreloadRule lSRankingListPreloadRule = (LSRankingListPreloadRule) obj;
        return Intrinsics.LJI(this.eventName, lSRankingListPreloadRule.eventName) && Intrinsics.LJI(this.params, lSRankingListPreloadRule.params);
    }

    public int hashCode() {
        int iHashCode = this.eventName.hashCode() * 31;
        Map<String, String> map = this.params;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LSRankingListPreloadRule(eventName=");
        sbLIZ.append(this.eventName);
        sbLIZ.append(", params=");
        sbLIZ.append(this.params);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
