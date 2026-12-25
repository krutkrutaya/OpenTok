package com.ss.android.ugc.aweme.share.dislike;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class FilteredKeywords extends BaseResponse {
    public static final int $stable = 8;

    @03EW("word_count")
    public final int counts;

    @03EW("word_list")
    public final List<Keyword> list;

    public FilteredKeywords() {
        this(0, null, 3, null);
    }

    public FilteredKeywords(int i, List<Keyword> list) {
        this.counts = i;
        this.list = list;
    }

    public FilteredKeywords(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final FilteredKeywords copy(int i, List<Keyword> list) {
        return new FilteredKeywords(i, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FilteredKeywords)) {
            return false;
        }
        FilteredKeywords filteredKeywords = (FilteredKeywords) obj;
        return this.counts == filteredKeywords.counts && Intrinsics.LJI(this.list, filteredKeywords.list);
    }

    public final int getCounts() {
        return this.counts;
    }

    public final List<Keyword> getList() {
        return this.list;
    }

    public int hashCode() {
        return (this.counts * 31) + this.list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilteredKeywords(counts=");
        sbLIZ.append(this.counts);
        sbLIZ.append(", list=");
        sbLIZ.append(this.list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
