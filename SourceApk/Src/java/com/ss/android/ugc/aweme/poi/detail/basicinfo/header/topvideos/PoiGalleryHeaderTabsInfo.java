package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiGalleryHeaderTabsInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("header_tabs")
    public final List<PoiDetailApi.PoiMultiMediumTab> headerTabs;

    @03EW("pic_available_num")
    public final Integer picAvailableNum;

    public PoiGalleryHeaderTabsInfo() {
        this(null, null);
    }

    public PoiGalleryHeaderTabsInfo(Integer num, List<PoiDetailApi.PoiMultiMediumTab> list) {
        this.picAvailableNum = num;
        this.headerTabs = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiGalleryHeaderTabsInfo)) {
            return false;
        }
        PoiGalleryHeaderTabsInfo poiGalleryHeaderTabsInfo = (PoiGalleryHeaderTabsInfo) obj;
        return Intrinsics.LJI(this.picAvailableNum, poiGalleryHeaderTabsInfo.picAvailableNum) && Intrinsics.LJI(this.headerTabs, poiGalleryHeaderTabsInfo.headerTabs);
    }

    public int hashCode() {
        Integer num = this.picAvailableNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<PoiDetailApi.PoiMultiMediumTab> list = this.headerTabs;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiGalleryHeaderTabsInfo(picAvailableNum=");
        sbLIZ.append(this.picAvailableNum);
        sbLIZ.append(", headerTabs=");
        sbLIZ.append(this.headerTabs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
