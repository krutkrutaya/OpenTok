package com.ss.android.ugc.aweme.story.celebration;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationRecapData implements Serializable {
    public static final int $stable = 0;

    @03EW("anniversary_year")
    public final Integer anniversaryYear;

    @03EW("first_post_month")
    public final String firstPostMonth;

    @03EW("total_view_cnt")
    public final Long totalViewCount;

    public CelebrationRecapData() {
        this(null, null, null);
    }

    public CelebrationRecapData(String str, Integer num, Long l) {
        this.firstPostMonth = str;
        this.anniversaryYear = num;
        this.totalViewCount = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationRecapData)) {
            return false;
        }
        CelebrationRecapData celebrationRecapData = (CelebrationRecapData) obj;
        return Intrinsics.LJI(this.firstPostMonth, celebrationRecapData.firstPostMonth) && Intrinsics.LJI(this.anniversaryYear, celebrationRecapData.anniversaryYear) && Intrinsics.LJI(this.totalViewCount, celebrationRecapData.totalViewCount);
    }

    public int hashCode() {
        String str = this.firstPostMonth;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.anniversaryYear;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.totalViewCount;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationRecapData(firstPostMonth=");
        sbLIZ.append(this.firstPostMonth);
        sbLIZ.append(", anniversaryYear=");
        sbLIZ.append(this.anniversaryYear);
        sbLIZ.append(", totalViewCount=");
        sbLIZ.append(this.totalViewCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
