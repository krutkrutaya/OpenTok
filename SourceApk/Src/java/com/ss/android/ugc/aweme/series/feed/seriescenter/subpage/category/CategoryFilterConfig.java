package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CategoryFilterConfig {

    @03EW("group_collapse_index")
    public final Integer groupCollapseIndex;

    public CategoryFilterConfig() {
        this(null);
    }

    public CategoryFilterConfig(Integer num) {
        this.groupCollapseIndex = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CategoryFilterConfig) && Intrinsics.LJI(this.groupCollapseIndex, ((CategoryFilterConfig) obj).groupCollapseIndex);
    }

    public final int hashCode() {
        Integer num = this.groupCollapseIndex;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CategoryFilterConfig(groupCollapseIndex=");
        sbLIZ.append(this.groupCollapseIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
