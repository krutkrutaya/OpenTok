package com.ss.android.ugc.aweme.feed.model.search;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchAdImageDisplayInfo implements Serializable {

    @03EW("image_list")
    public final List<SearchAdImageItem> imageList;

    @03EW("image_style_type")
    public final Integer imageStyleType;

    public SearchAdImageDisplayInfo() {
        this(null, null);
    }

    public SearchAdImageDisplayInfo(Integer num, List<SearchAdImageItem> list) {
        this.imageStyleType = num;
        this.imageList = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchAdImageDisplayInfo)) {
            return false;
        }
        SearchAdImageDisplayInfo searchAdImageDisplayInfo = (SearchAdImageDisplayInfo) obj;
        return Intrinsics.LJI(this.imageStyleType, searchAdImageDisplayInfo.imageStyleType) && Intrinsics.LJI(this.imageList, searchAdImageDisplayInfo.imageList);
    }

    public int hashCode() {
        Integer num = this.imageStyleType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<SearchAdImageItem> list = this.imageList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchAdImageDisplayInfo(imageStyleType=");
        sbLIZ.append(this.imageStyleType);
        sbLIZ.append(", imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
