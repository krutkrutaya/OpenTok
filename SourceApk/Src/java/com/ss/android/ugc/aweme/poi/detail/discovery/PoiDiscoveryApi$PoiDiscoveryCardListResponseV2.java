package com.ss.android.ugc.aweme.poi.detail.discovery;

import X.02y4;
import X.0305;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterKeyCategory;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("dynamic_map_window")
    public final MapBounds dynamicMapWindow;

    @03EW("fallback_poi_title_img")
    public String fallbackPoiTitleImg;

    @03EW("filter_key_category_list")
    public final List<PoiFeedFilterKeyCategory> filterKeyCategoryList;

    @03EW("in_poi_region")
    public final Boolean inPoiRegion;

    @03EW("poi_list_v2")
    public final List<PoiGeneralCard> poiListV2;

    @03EW("use_dynamic_nav_bar")
    public final Boolean useDynamicNavBar;

    @03EW("user_city_status")
    public final Integer userCityStatus;

    public PoiDiscoveryApi$PoiDiscoveryCardListResponseV2(List<PoiGeneralCard> list, MapBounds mapBounds, Boolean bool, String str, Integer num, List<PoiFeedFilterKeyCategory> list2, Boolean bool2) {
        this.poiListV2 = list;
        this.dynamicMapWindow = mapBounds;
        this.inPoiRegion = bool;
        this.fallbackPoiTitleImg = str;
        this.userCityStatus = num;
        this.filterKeyCategoryList = list2;
        this.useDynamicNavBar = bool2;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        ArrayList arrayList;
        if (!(baseComponentData instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponseV2)) {
            return false;
        }
        PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2 = (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) baseComponentData;
        if (!Intrinsics.LJI(this.dynamicMapWindow, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.dynamicMapWindow) || !Intrinsics.LJI(this.inPoiRegion, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.inPoiRegion)) {
            return false;
        }
        List<PoiGeneralCard> list = this.poiListV2;
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PoiGeneralCard poiGeneralCard : list) {
                arrayList.add(poiGeneralCard != null ? poiGeneralCard.getPoiId() : null);
            }
        } else {
            arrayList = null;
        }
        List<PoiGeneralCard> list2 = poiDiscoveryApi$PoiDiscoveryCardListResponseV2.poiListV2;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PoiGeneralCard poiGeneralCard2 : list2) {
                arrayList3.add(poiGeneralCard2 != null ? poiGeneralCard2.getPoiId() : null);
            }
            arrayList2 = arrayList3;
        }
        return Intrinsics.LJI(arrayList, arrayList2) && Intrinsics.LJI(this.userCityStatus, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.userCityStatus) && Intrinsics.LJI(this.filterKeyCategoryList, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.filterKeyCategoryList);
    }

    public final PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 copy(List<PoiGeneralCard> list, MapBounds mapBounds, Boolean bool, String str, Integer num, List<PoiFeedFilterKeyCategory> list2, Boolean bool2) {
        return new PoiDiscoveryApi$PoiDiscoveryCardListResponseV2(list, mapBounds, bool, str, num, list2, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponseV2)) {
            return false;
        }
        PoiDiscoveryApi$PoiDiscoveryCardListResponseV2 poiDiscoveryApi$PoiDiscoveryCardListResponseV2 = (PoiDiscoveryApi$PoiDiscoveryCardListResponseV2) obj;
        return Intrinsics.LJI(this.poiListV2, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.poiListV2) && Intrinsics.LJI(this.dynamicMapWindow, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.dynamicMapWindow) && Intrinsics.LJI(this.inPoiRegion, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.inPoiRegion) && Intrinsics.LJI(this.fallbackPoiTitleImg, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.fallbackPoiTitleImg) && Intrinsics.LJI(this.userCityStatus, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.userCityStatus) && Intrinsics.LJI(this.filterKeyCategoryList, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.filterKeyCategoryList) && Intrinsics.LJI(this.useDynamicNavBar, poiDiscoveryApi$PoiDiscoveryCardListResponseV2.useDynamicNavBar);
    }

    public final MapBounds getDynamicMapWindow() {
        return this.dynamicMapWindow;
    }

    public final String getFallbackPoiTitleImg() {
        return this.fallbackPoiTitleImg;
    }

    public final List<PoiFeedFilterKeyCategory> getFilterKeyCategoryList() {
        return this.filterKeyCategoryList;
    }

    public final Boolean getInPoiRegion() {
        return this.inPoiRegion;
    }

    public final MapModeType getMapModeType$poi_release() {
        Boolean bool = this.inPoiRegion;
        return bool == null ? MapModeType.OTHERS : Intrinsics.LJI(bool, Boolean.TRUE) ? MapModeType.LOCAL : MapModeType.REMOTE;
    }

    public final List<PoiGeneralCard> getPoiListV2() {
        return this.poiListV2;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Boolean getUseDynamicNavBar() {
        return this.useDynamicNavBar;
    }

    public final Integer getUserCityStatus() {
        return this.userCityStatus;
    }

    public int hashCode() {
        List<PoiGeneralCard> list = this.poiListV2;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        MapBounds mapBounds = this.dynamicMapWindow;
        int iHashCode2 = (iHashCode + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31;
        Boolean bool = this.inPoiRegion;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.fallbackPoiTitleImg;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.userCityStatus;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        List<PoiFeedFilterKeyCategory> list2 = this.filterKeyCategoryList;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool2 = this.useDynamicNavBar;
        return iHashCode6 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final List<PoiGeneralCard> poiList$poi_release() {
        return this.poiListV2;
    }

    public final void setFallbackPoiTitleImg(String str) {
        this.fallbackPoiTitleImg = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDiscoveryCardListResponseV2(poiListV2=");
        sbLIZ.append(this.poiListV2);
        sbLIZ.append(", dynamicMapWindow=");
        sbLIZ.append(this.dynamicMapWindow);
        sbLIZ.append(", inPoiRegion=");
        sbLIZ.append(this.inPoiRegion);
        sbLIZ.append(", fallbackPoiTitleImg=");
        sbLIZ.append(this.fallbackPoiTitleImg);
        sbLIZ.append(", userCityStatus=");
        sbLIZ.append(this.userCityStatus);
        sbLIZ.append(", filterKeyCategoryList=");
        sbLIZ.append(this.filterKeyCategoryList);
        sbLIZ.append(", useDynamicNavBar=");
        sbLIZ.append(this.useDynamicNavBar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
