package com.ss.android.ugc.aweme.poi.detail.discovery;

import X.0305;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDistanceFilterOption;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDiscoveryApi$PoiDiscoveryCardListResponse extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_code")
    public final Integer bizCode;

    @03EW("current_tab_code")
    public final String currentTabCode;

    @03EW("distance_filter_option_list")
    public final List<PoiMapModeDistanceFilterOption> distanceFilterOptionList;

    @03EW("dynamic_map_window")
    public final MapBounds dynamicMapWindow;

    @03EW("fallback_poi_title_img")
    public String fallbackPoiTitleImg;

    @03EW("landmark_list_filter")
    public List<PoiLandmark> filterLandmarkList;

    @03EW("in_poi_region")
    public final Boolean inPoiRegion;

    @03EW("landmark_list_on_map")
    public List<PoiLandmark> mapLandmarkList;

    @03EW("poi_category_list")
    public final List<PoiMapModeCategory> poiCategoryList;

    @03EW("poi_list")
    public final List<PoiDiscoveryCard> poiList;

    @03EW("title")
    public final String title;

    @03EW("use_dynamic_nav_bar")
    public final Boolean useDynamicNavBar;

    public PoiDiscoveryApi$PoiDiscoveryCardListResponse(List<PoiMapModeCategory> list, List<PoiDiscoveryCard> list2, MapBounds mapBounds, Boolean bool, String str, String str2, Integer num, List<PoiLandmark> list3, List<PoiLandmark> list4, String str3, Boolean bool2, List<PoiMapModeDistanceFilterOption> list5) {
        this.poiCategoryList = list;
        this.poiList = list2;
        this.dynamicMapWindow = mapBounds;
        this.inPoiRegion = bool;
        this.currentTabCode = str;
        this.title = str2;
        this.bizCode = num;
        this.mapLandmarkList = list3;
        this.filterLandmarkList = list4;
        this.fallbackPoiTitleImg = str3;
        this.useDynamicNavBar = bool2;
        this.distanceFilterOptionList = list5;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        ArrayList arrayList;
        if (!(baseComponentData instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponse)) {
            return false;
        }
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) baseComponentData;
        if (!Intrinsics.LJI(this.dynamicMapWindow, poiDiscoveryApi$PoiDiscoveryCardListResponse.dynamicMapWindow) || !Intrinsics.LJI(this.inPoiRegion, poiDiscoveryApi$PoiDiscoveryCardListResponse.inPoiRegion) || !Intrinsics.LJI(this.currentTabCode, poiDiscoveryApi$PoiDiscoveryCardListResponse.currentTabCode)) {
            return false;
        }
        List<PoiDiscoveryCard> list = this.poiList;
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PoiDiscoveryCard poiDiscoveryCard : list) {
                arrayList.add(poiDiscoveryCard != null ? poiDiscoveryCard.poiId : null);
            }
        } else {
            arrayList = null;
        }
        List<PoiDiscoveryCard> list2 = poiDiscoveryApi$PoiDiscoveryCardListResponse.poiList;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PoiDiscoveryCard poiDiscoveryCard2 : list2) {
                arrayList3.add(poiDiscoveryCard2 != null ? poiDiscoveryCard2.poiId : null);
            }
            arrayList2 = arrayList3;
        }
        return Intrinsics.LJI(arrayList, arrayList2) && Intrinsics.LJI(this.poiCategoryList, poiDiscoveryApi$PoiDiscoveryCardListResponse.poiCategoryList) && Intrinsics.LJI(this.mapLandmarkList, poiDiscoveryApi$PoiDiscoveryCardListResponse.mapLandmarkList) && Intrinsics.LJI(this.filterLandmarkList, poiDiscoveryApi$PoiDiscoveryCardListResponse.filterLandmarkList) && Intrinsics.LJI(this.distanceFilterOptionList, poiDiscoveryApi$PoiDiscoveryCardListResponse.distanceFilterOptionList);
    }

    public final PoiDiscoveryApi$PoiDiscoveryCardListResponse copy(List<PoiMapModeCategory> list, List<PoiDiscoveryCard> list2, MapBounds mapBounds, Boolean bool, String str, String str2, Integer num, List<PoiLandmark> list3, List<PoiLandmark> list4, String str3, Boolean bool2, List<PoiMapModeDistanceFilterOption> list5) {
        return new PoiDiscoveryApi$PoiDiscoveryCardListResponse(list, list2, mapBounds, bool, str, str2, num, list3, list4, str3, bool2, list5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponse)) {
            return false;
        }
        PoiDiscoveryApi$PoiDiscoveryCardListResponse poiDiscoveryApi$PoiDiscoveryCardListResponse = (PoiDiscoveryApi$PoiDiscoveryCardListResponse) obj;
        return Intrinsics.LJI(this.poiCategoryList, poiDiscoveryApi$PoiDiscoveryCardListResponse.poiCategoryList) && Intrinsics.LJI(this.poiList, poiDiscoveryApi$PoiDiscoveryCardListResponse.poiList) && Intrinsics.LJI(this.dynamicMapWindow, poiDiscoveryApi$PoiDiscoveryCardListResponse.dynamicMapWindow) && Intrinsics.LJI(this.inPoiRegion, poiDiscoveryApi$PoiDiscoveryCardListResponse.inPoiRegion) && Intrinsics.LJI(this.currentTabCode, poiDiscoveryApi$PoiDiscoveryCardListResponse.currentTabCode) && Intrinsics.LJI(this.title, poiDiscoveryApi$PoiDiscoveryCardListResponse.title) && Intrinsics.LJI(this.bizCode, poiDiscoveryApi$PoiDiscoveryCardListResponse.bizCode) && Intrinsics.LJI(this.mapLandmarkList, poiDiscoveryApi$PoiDiscoveryCardListResponse.mapLandmarkList) && Intrinsics.LJI(this.filterLandmarkList, poiDiscoveryApi$PoiDiscoveryCardListResponse.filterLandmarkList) && Intrinsics.LJI(this.fallbackPoiTitleImg, poiDiscoveryApi$PoiDiscoveryCardListResponse.fallbackPoiTitleImg) && Intrinsics.LJI(this.useDynamicNavBar, poiDiscoveryApi$PoiDiscoveryCardListResponse.useDynamicNavBar) && Intrinsics.LJI(this.distanceFilterOptionList, poiDiscoveryApi$PoiDiscoveryCardListResponse.distanceFilterOptionList);
    }

    public final Integer getBizCode() {
        return this.bizCode;
    }

    public final String getCurrentTabCode() {
        return this.currentTabCode;
    }

    public final List<PoiMapModeDistanceFilterOption> getDistanceFilterOptionList() {
        return this.distanceFilterOptionList;
    }

    public final MapBounds getDynamicMapWindow() {
        return this.dynamicMapWindow;
    }

    public final String getFallbackPoiTitleImg() {
        return this.fallbackPoiTitleImg;
    }

    public final List<PoiLandmark> getFilterLandmarkList() {
        return this.filterLandmarkList;
    }

    public final Boolean getInPoiRegion() {
        return this.inPoiRegion;
    }

    public final List<PoiLandmark> getMapLandmarkList() {
        return this.mapLandmarkList;
    }

    public final MapModeType getMapModeType$poi_release() {
        Boolean bool = this.inPoiRegion;
        return bool == null ? MapModeType.OTHERS : Intrinsics.LJI(bool, Boolean.TRUE) ? MapModeType.LOCAL : MapModeType.REMOTE;
    }

    public final List<PoiMapModeCategory> getPoiCategoryList() {
        return this.poiCategoryList;
    }

    public final List<PoiDiscoveryCard> getPoiList() {
        return this.poiList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public final Boolean getUseDynamicNavBar() {
        return this.useDynamicNavBar;
    }

    public final boolean hasDiscoveryContent$poi_release() {
        List<PoiMapModeCategory> list = this.poiCategoryList;
        return list != null && list.size() > 0;
    }

    public int hashCode() {
        List<PoiMapModeCategory> list = this.poiCategoryList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<PoiDiscoveryCard> list2 = this.poiList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        MapBounds mapBounds = this.dynamicMapWindow;
        int iHashCode3 = (iHashCode2 + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31;
        Boolean bool = this.inPoiRegion;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.currentTabCode;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.bizCode;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        List<PoiLandmark> list3 = this.mapLandmarkList;
        int iHashCode8 = (iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<PoiLandmark> list4 = this.filterLandmarkList;
        int iHashCode9 = (iHashCode8 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str3 = this.fallbackPoiTitleImg;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.useDynamicNavBar;
        int iHashCode11 = (iHashCode10 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        List<PoiMapModeDistanceFilterOption> list5 = this.distanceFilterOptionList;
        return iHashCode11 + (list5 != null ? list5.hashCode() : 0);
    }

    public final void setFallbackPoiTitleImg(String str) {
        this.fallbackPoiTitleImg = str;
    }

    public final void setFilterLandmarkList(List<PoiLandmark> list) {
        this.filterLandmarkList = list;
    }

    public final void setMapLandmarkList(List<PoiLandmark> list) {
        this.mapLandmarkList = list;
    }

    public String toString() {
        return "PoiDiscoveryCardListResponse(poiCategoryList=" + this.poiCategoryList + ", poiList=" + this.poiList + ", dynamicMapWindow=" + this.dynamicMapWindow + ", inPoiRegion=" + this.inPoiRegion + ", currentTabCode=" + this.currentTabCode + ", title=" + this.title + ", bizCode=" + this.bizCode + ", mapLandmarkList=" + this.mapLandmarkList + ", filterLandmarkList=" + this.filterLandmarkList + ", fallbackPoiTitleImg=" + this.fallbackPoiTitleImg + ", useDynamicNavBar=" + this.useDynamicNavBar + ", distanceFilterOptionList=" + this.distanceFilterOptionList + ')';
    }
}
