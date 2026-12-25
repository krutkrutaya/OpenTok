package com.ss.android.ugc.aweme.feed.model.search;

import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchAdReorderRankInfo implements Serializable {
    public Integer actualRank;
    public final Integer originalRank;

    public SearchAdReorderRankInfo() {
        this(null, null);
    }

    public SearchAdReorderRankInfo(Integer num, Integer num2) {
        this.originalRank = num;
        this.actualRank = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchAdReorderRankInfo)) {
            return false;
        }
        SearchAdReorderRankInfo searchAdReorderRankInfo = (SearchAdReorderRankInfo) obj;
        return Intrinsics.LJI(this.originalRank, searchAdReorderRankInfo.originalRank) && Intrinsics.LJI(this.actualRank, searchAdReorderRankInfo.actualRank);
    }

    public int hashCode() {
        Integer num = this.originalRank;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.actualRank;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final void setActualRank(Integer num) {
        this.actualRank = num;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdReorderRankInfo(originalRank=");
        sbLIZ.append(this.originalRank);
        sbLIZ.append(", actualRank=");
        sbLIZ.append(this.actualRank);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
