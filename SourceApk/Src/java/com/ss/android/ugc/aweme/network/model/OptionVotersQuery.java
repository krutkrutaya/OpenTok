package com.ss.android.ugc.aweme.network.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OptionVotersQuery {

    @03EW("cursor")
    public final Long cursor;

    @03EW("limit")
    public final Integer limit;

    @03EW("option_index")
    public final Long optionIndex;

    public OptionVotersQuery(Long l, Long l2, Integer num) {
        this.optionIndex = l;
        this.cursor = l2;
        this.limit = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OptionVotersQuery)) {
            return false;
        }
        OptionVotersQuery optionVotersQuery = (OptionVotersQuery) obj;
        return Intrinsics.LJI(this.optionIndex, optionVotersQuery.optionIndex) && Intrinsics.LJI(this.cursor, optionVotersQuery.cursor) && Intrinsics.LJI(this.limit, optionVotersQuery.limit);
    }

    public final int hashCode() {
        Long l = this.optionIndex;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.cursor;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.limit;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OptionVotersQuery(optionIndex=");
        sbLIZ.append(this.optionIndex);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.limit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
