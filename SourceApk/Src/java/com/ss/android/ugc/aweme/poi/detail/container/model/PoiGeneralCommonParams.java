package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGeneralCommonParams implements Serializable {
    public static final int $stable = 8;

    @03EW("collect_info")
    public String collectInfo;
    public Map<String, String> collectInfoMap;

    @03EW("enable_location")
    public final String enableLocation;

    @03EW("from_group_id")
    public String fromGroupId;

    @03EW("group_id")
    public String groupId;

    @03EW("initial_poi_enter_from")
    public final String initialPoiEnterFrom;

    @03EW("initial_poi_enter_method")
    public final String initialPoiEnterMethod;

    @03EW("initial_poi_from_group_id")
    public final String initialPoiFromGroupId;

    @03EW("initial_poi_id")
    public String initialPoiId;

    @03EW("local_service_key_category")
    public String localServiceKeyCateGory;

    @03EW("poi_detail_enter_from")
    public final String poiDetailEnterFrom;

    @03EW("poi_detail_enter_method")
    public final String poiDetailEnterMethod;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_router_params")
    public final Map<String, String> poiRouterParams;

    @03EW("poi_session_id")
    public final String poiSessionId;

    @03EW("search_id")
    public String searchId;

    @03EW("search_result_id")
    public String searchResultId;

    @03EW("utm_source")
    public final String utmSource;

    public PoiGeneralCommonParams() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiGeneralCommonParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, Map<String, String> map, String str15, String str16) {
        this.poiId = str;
        this.collectInfo = str2;
        this.initialPoiEnterFrom = str3;
        this.initialPoiEnterMethod = str4;
        this.initialPoiFromGroupId = str5;
        this.poiSessionId = str6;
        this.localServiceKeyCateGory = str7;
        this.initialPoiId = str8;
        this.groupId = str9;
        this.fromGroupId = str10;
        this.searchId = str11;
        this.searchResultId = str12;
        this.poiDetailEnterFrom = str13;
        this.poiDetailEnterMethod = str14;
        this.poiRouterParams = map;
        this.enableLocation = str15;
        this.utmSource = str16;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiGeneralCommonParams)) {
            return false;
        }
        PoiGeneralCommonParams poiGeneralCommonParams = (PoiGeneralCommonParams) obj;
        return Intrinsics.LJI(this.poiId, poiGeneralCommonParams.poiId) && Intrinsics.LJI(this.collectInfo, poiGeneralCommonParams.collectInfo) && Intrinsics.LJI(this.initialPoiEnterFrom, poiGeneralCommonParams.initialPoiEnterFrom) && Intrinsics.LJI(this.initialPoiEnterMethod, poiGeneralCommonParams.initialPoiEnterMethod) && Intrinsics.LJI(this.initialPoiFromGroupId, poiGeneralCommonParams.initialPoiFromGroupId) && Intrinsics.LJI(this.poiSessionId, poiGeneralCommonParams.poiSessionId) && Intrinsics.LJI(this.localServiceKeyCateGory, poiGeneralCommonParams.localServiceKeyCateGory) && Intrinsics.LJI(this.initialPoiId, poiGeneralCommonParams.initialPoiId) && Intrinsics.LJI(this.groupId, poiGeneralCommonParams.groupId) && Intrinsics.LJI(this.fromGroupId, poiGeneralCommonParams.fromGroupId) && Intrinsics.LJI(this.searchId, poiGeneralCommonParams.searchId) && Intrinsics.LJI(this.searchResultId, poiGeneralCommonParams.searchResultId) && Intrinsics.LJI(this.poiDetailEnterFrom, poiGeneralCommonParams.poiDetailEnterFrom) && Intrinsics.LJI(this.poiDetailEnterMethod, poiGeneralCommonParams.poiDetailEnterMethod) && Intrinsics.LJI(this.poiRouterParams, poiGeneralCommonParams.poiRouterParams) && Intrinsics.LJI(this.enableLocation, poiGeneralCommonParams.enableLocation) && Intrinsics.LJI(this.utmSource, poiGeneralCommonParams.utmSource);
    }

    public final void setCollectInfo(String str) {
        this.collectInfo = str;
    }

    public final void setCollectInfoMap(Map<String, String> map) {
        this.collectInfoMap = map;
    }

    public final void setFromGroupId(String str) {
        this.fromGroupId = str;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }

    public final void setInitialPoiId(String str) {
        this.initialPoiId = str;
    }

    public final void setLocalServiceKeyCateGory(String str) {
        this.localServiceKeyCateGory = str;
    }

    public final void setSearchId(String str) {
        this.searchId = str;
    }

    public final void setSearchResultId(String str) {
        this.searchResultId = str;
    }

    public String toString() {
        return "PoiGeneralCommonParams(poiId=" + this.poiId + ", collectInfo=" + this.collectInfo + ", initialPoiEnterFrom=" + this.initialPoiEnterFrom + ", initialPoiEnterMethod=" + this.initialPoiEnterMethod + ", initialPoiFromGroupId=" + this.initialPoiFromGroupId + ", poiSessionId=" + this.poiSessionId + ", localServiceKeyCateGory=" + this.localServiceKeyCateGory + ", initialPoiId=" + this.initialPoiId + ", groupId=" + this.groupId + ", fromGroupId=" + this.fromGroupId + ", searchId=" + this.searchId + ", searchResultId=" + this.searchResultId + ", poiDetailEnterFrom=" + this.poiDetailEnterFrom + ", poiDetailEnterMethod=" + this.poiDetailEnterMethod + ", poiRouterParams=" + this.poiRouterParams + ", enableLocation=" + this.enableLocation + ", utmSource=" + this.utmSource + ')';
    }
}
