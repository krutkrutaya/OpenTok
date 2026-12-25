package com.ss.android.ugc.aweme.explore.lynx;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExploreLynxStatistics {

    @03EW("comment_count")
    public final Integer commentCount;

    @03EW("digg_count")
    public final Integer diggCount;

    public ExploreLynxStatistics() {
        this(null, null);
    }

    public ExploreLynxStatistics(Integer num, Integer num2) {
        this.commentCount = num;
        this.diggCount = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreLynxStatistics)) {
            return false;
        }
        ExploreLynxStatistics exploreLynxStatistics = (ExploreLynxStatistics) obj;
        return Intrinsics.LJI(this.commentCount, exploreLynxStatistics.commentCount) && Intrinsics.LJI(this.diggCount, exploreLynxStatistics.diggCount);
    }

    public final int hashCode() {
        Integer num = this.commentCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.diggCount;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreLynxStatistics(commentCount=");
        sbLIZ.append(this.commentCount);
        sbLIZ.append(", diggCount=");
        sbLIZ.append(this.diggCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
