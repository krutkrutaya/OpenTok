package com.ss.android.ugc.aweme.placediscovery.param;

import X.03EW;
import X.0dbH;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDiscoveryLandingPageParams implements Serializable {

    @03EW("current_region")
    public final LocationRegion currentRegion;
    public final 0dbH discoveryScenario;

    @03EW("enable_dynamic_map")
    public final Boolean enableDynamicMap;

    @03EW("poi_category_list")
    public final List<PoiCategory> poiCategoryList;

    @03EW("poi_id")
    public final String poiID;

    @03EW("region_name")
    public final String regionName;

    @03EW("select_tab_code")
    public final String selectTabCode;

    @03EW("tab_region")
    public final String tabRegion;

    @03EW("tab_region_dynamic_map_window")
    public final MapBounds tabRegionMapWindow;

    @03EW("tab_region_name")
    public final String tabRegionName;
    public final String tabSchema;

    public PoiDiscoveryLandingPageParams(String str, String str2, LocationRegion locationRegion, List<PoiCategory> list, MapBounds mapBounds, String str3, String str4, String str5, Boolean bool, String str6, 0dbH r11) {
        this.tabRegionName = str;
        this.tabRegion = str2;
        this.currentRegion = locationRegion;
        this.poiCategoryList = list;
        this.tabRegionMapWindow = mapBounds;
        this.selectTabCode = str3;
        this.regionName = str4;
        this.poiID = str5;
        this.enableDynamicMap = bool;
        this.tabSchema = str6;
        this.discoveryScenario = r11;
    }
}
