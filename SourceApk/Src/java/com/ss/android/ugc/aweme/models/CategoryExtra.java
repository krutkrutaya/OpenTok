package com.ss.android.ugc.aweme.models;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CategoryExtra {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("end_date")
    public final Long endDate;

    @03EW("start_date")
    public final Long startDate;

    public CategoryExtra() {
        this(null, null);
    }

    public CategoryExtra(Long l, Long l2) {
        this.startDate = l;
        this.endDate = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CategoryExtra)) {
            return false;
        }
        CategoryExtra categoryExtra = (CategoryExtra) obj;
        return Intrinsics.LJI(this.startDate, categoryExtra.startDate) && Intrinsics.LJI(this.endDate, categoryExtra.endDate);
    }

    public final int hashCode() {
        Long l = this.startDate;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.endDate;
        return iHashCode + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryExtra(startDate=");
        sbLIZ.append(this.startDate);
        sbLIZ.append(", endDate=");
        sbLIZ.append(this.endDate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
