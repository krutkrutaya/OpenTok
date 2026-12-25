package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.03EW;
import X.03jD;
import X.0RjD;
import X.C11WU;
import X.C1253611Wc;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeResponse extends 03jD implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_code")
    public final Integer bizCode;

    @03EW("biz_msg")
    public final String bizMsg;

    @03EW("current_tab_code")
    public final String currentTabCode;

    @03EW("distance_filter_option_list")
    public List<PoiMapModeDistanceFilterOption> distanceFilterOptionList;

    @03EW("landmark_list_filter")
    public List<PoiLandmark> filterLandmarkList;

    @03EW("log_pb")
    public final LogPb logPb;

    @03EW("landmark_list_on_map")
    public List<PoiLandmark> mapLandmarkList;

    @03EW("dynamic_map_window")
    public final MapBounds mapWindow;

    @03EW("poi_category_list")
    public List<PoiMapModeCategory> poiCategoryList;

    @03EW("poi_list")
    public List<PoiDiscoveryCard> poiList;
    public C1253611Wc poiModeRequestData;
    public C11WU request;

    public PoiMapModeResponse(String str, Integer num, LogPb logPb, String str2, MapBounds mapBounds, List<PoiDiscoveryCard> list, List<PoiMapModeCategory> list2, List<PoiLandmark> list3, List<PoiLandmark> list4, List<PoiMapModeDistanceFilterOption> list5, C1253611Wc c1253611Wc, C11WU c11wu) {
        this.currentTabCode = str;
        this.bizCode = num;
        this.logPb = logPb;
        this.bizMsg = str2;
        this.mapWindow = mapBounds;
        this.poiList = list;
        this.poiCategoryList = list2;
        this.mapLandmarkList = list3;
        this.filterLandmarkList = list4;
        this.distanceFilterOptionList = list5;
        this.poiModeRequestData = c1253611Wc;
        this.request = c11wu;
    }

    public final PoiMapModeResponse copy(String str, Integer num, LogPb logPb, String str2, MapBounds mapBounds, List<PoiDiscoveryCard> list, List<PoiMapModeCategory> list2, List<PoiLandmark> list3, List<PoiLandmark> list4, List<PoiMapModeDistanceFilterOption> list5, C1253611Wc c1253611Wc, C11WU c11wu) {
        return new PoiMapModeResponse(str, num, logPb, str2, mapBounds, list, list2, list3, list4, list5, c1253611Wc, c11wu);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMapModeResponse)) {
            return false;
        }
        PoiMapModeResponse poiMapModeResponse = (PoiMapModeResponse) obj;
        return Intrinsics.LJI(this.currentTabCode, poiMapModeResponse.currentTabCode) && Intrinsics.LJI(this.bizCode, poiMapModeResponse.bizCode) && Intrinsics.LJI(this.logPb, poiMapModeResponse.logPb) && Intrinsics.LJI(this.bizMsg, poiMapModeResponse.bizMsg) && Intrinsics.LJI(this.mapWindow, poiMapModeResponse.mapWindow) && Intrinsics.LJI(this.poiList, poiMapModeResponse.poiList) && Intrinsics.LJI(this.poiCategoryList, poiMapModeResponse.poiCategoryList) && Intrinsics.LJI(this.mapLandmarkList, poiMapModeResponse.mapLandmarkList) && Intrinsics.LJI(this.filterLandmarkList, poiMapModeResponse.filterLandmarkList) && Intrinsics.LJI(this.distanceFilterOptionList, poiMapModeResponse.distanceFilterOptionList) && Intrinsics.LJI(this.poiModeRequestData, poiMapModeResponse.poiModeRequestData) && Intrinsics.LJI(this.request, poiMapModeResponse.request);
    }

    public final Integer getBizCode() {
        return this.bizCode;
    }

    public final String getBizMsg() {
        return this.bizMsg;
    }

    public final String getCurrentTabCode() {
        return this.currentTabCode;
    }

    public final List<PoiMapModeDistanceFilterOption> getDistanceFilterOptionList() {
        return this.distanceFilterOptionList;
    }

    public final List<PoiLandmark> getFilterLandmarkList() {
        return this.filterLandmarkList;
    }

    public final LogPb getLogPb() {
        return this.logPb;
    }

    public final List<PoiLandmark> getMapLandmarkList() {
        return this.mapLandmarkList;
    }

    public final MapBounds getMapWindow() {
        return this.mapWindow;
    }

    public final List<PoiMapModeCategory> getPoiCategoryList() {
        return this.poiCategoryList;
    }

    public final List<PoiDiscoveryCard> getPoiList() {
        return this.poiList;
    }

    public final C1253611Wc getPoiModeRequestData() {
        return this.poiModeRequestData;
    }

    public final C11WU getRequest() {
        return this.request;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public int hashCode() {
        String str = this.currentTabCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.bizCode;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        LogPb logPb = this.logPb;
        int iHashCode3 = (iHashCode2 + (logPb == null ? 0 : logPb.hashCode())) * 31;
        String str2 = this.bizMsg;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        MapBounds mapBounds = this.mapWindow;
        int iHashCode5 = (iHashCode4 + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31;
        List<PoiDiscoveryCard> list = this.poiList;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<PoiMapModeCategory> list2 = this.poiCategoryList;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PoiLandmark> list3 = this.mapLandmarkList;
        int iHashCode8 = (iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<PoiLandmark> list4 = this.filterLandmarkList;
        int iHashCode9 = (iHashCode8 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<PoiMapModeDistanceFilterOption> list5 = this.distanceFilterOptionList;
        int iHashCode10 = (iHashCode9 + (list5 == null ? 0 : list5.hashCode())) * 31;
        C1253611Wc c1253611Wc = this.poiModeRequestData;
        int iHashCode11 = (iHashCode10 + (c1253611Wc == null ? 0 : c1253611Wc.hashCode())) * 31;
        C11WU c11wu = this.request;
        return iHashCode11 + (c11wu != null ? c11wu.hashCode() : 0);
    }

    public final void setDistanceFilterOptionList(List<PoiMapModeDistanceFilterOption> list) {
        this.distanceFilterOptionList = list;
    }

    public final void setFilterLandmarkList(List<PoiLandmark> list) {
        this.filterLandmarkList = list;
    }

    public final void setMapLandmarkList(List<PoiLandmark> list) {
        this.mapLandmarkList = list;
    }

    public final void setPoiCategoryList(List<PoiMapModeCategory> list) {
        this.poiCategoryList = list;
    }

    public final void setPoiList(List<PoiDiscoveryCard> list) {
        this.poiList = list;
    }

    public final void setPoiModeRequestData(C1253611Wc c1253611Wc) {
        this.poiModeRequestData = c1253611Wc;
    }

    public final void setRequest(C11WU c11wu) {
        this.request = c11wu;
    }

    public String toString() {
        return "PoiMapModeResponse(currentTabCode=" + this.currentTabCode + ", bizCode=" + this.bizCode + ", logPb=" + this.logPb + ", bizMsg=" + this.bizMsg + ", mapWindow=" + this.mapWindow + ", poiList=" + this.poiList + ", poiCategoryList=" + this.poiCategoryList + ", mapLandmarkList=" + this.mapLandmarkList + ", filterLandmarkList=" + this.filterLandmarkList + ", distanceFilterOptionList=" + this.distanceFilterOptionList + ", poiModeRequestData=" + this.poiModeRequestData + ", request=" + this.request + ')';
    }
}
