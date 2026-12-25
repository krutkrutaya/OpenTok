package com.ss.android.ugc.aweme.series.feed.api;

import X.02y4;
import X.C03EW;
import X.C03SI;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCategoryGroup {

    @C03EW("group_name")
    public final String groupName;

    @C03EW("group_name_en")
    public final String groupNameEn;

    @C03EW("sub")
    public final List<SeriesCategorySub> sub;

    public SeriesCategoryGroup() {
        this(null, null, null);
    }

    public SeriesCategoryGroup(String str, String str2, List<SeriesCategorySub> list) {
        this.groupName = str;
        this.groupNameEn = str2;
        this.sub = list;
    }

    public final String LIZ() {
        SeriesCategorySub seriesCategorySub;
        String str;
        List<SeriesCategorySub> list = this.sub;
        return (list == null || (seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIIJ(list)) == null || (str = seriesCategorySub.categoryId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesCategoryGroup)) {
            return false;
        }
        SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) obj;
        return Intrinsics.LJI(this.groupName, seriesCategoryGroup.groupName) && Intrinsics.LJI(this.groupNameEn, seriesCategoryGroup.groupNameEn) && Intrinsics.LJI(this.sub, seriesCategoryGroup.sub);
    }

    public final int hashCode() {
        String str = this.groupName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupNameEn;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<SeriesCategorySub> list = this.sub;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesCategoryGroup(groupName=");
        sbLIZ.append(this.groupName);
        sbLIZ.append(", groupNameEn=");
        sbLIZ.append(this.groupNameEn);
        sbLIZ.append(", sub=");
        sbLIZ.append(this.sub);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
