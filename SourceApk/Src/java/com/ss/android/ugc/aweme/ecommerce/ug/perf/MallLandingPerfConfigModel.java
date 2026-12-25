package com.ss.android.ugc.aweme.ecommerce.ug.perf;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MallLandingPerfConfigModel {

    @03EW("event_allow_list")
    public final List<MallLandingPerfEventConfig> allowList;

    @03EW("check_landing_finished_delay_time")
    public final Long checkLandingFinishedDelayTime;

    @03EW("enable")
    public final Boolean enable;

    @03EW("enter_from_map")
    public final Map<String, String> enterFromMap;

    @03EW("mall_landing_page_to_page_name_map")
    public final Map<String, String> mallLandingPageToPageNameMap;

    @03EW("mall_route_schema_list")
    public final List<String> mallRouteSchemaList;

    public MallLandingPerfConfigModel() {
        this(Boolean.FALSE, null, null, null, null, null);
    }

    public MallLandingPerfConfigModel(Boolean bool, List<MallLandingPerfEventConfig> list, Map<String, String> map, Map<String, String> map2, Long l, List<String> list2) {
        this.enable = bool;
        this.allowList = list;
        this.enterFromMap = map;
        this.mallLandingPageToPageNameMap = map2;
        this.checkLandingFinishedDelayTime = l;
        this.mallRouteSchemaList = list2;
    }
}
