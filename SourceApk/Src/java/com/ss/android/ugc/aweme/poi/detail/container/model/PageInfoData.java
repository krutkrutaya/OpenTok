package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PageInfoData implements Serializable {
    public static final int $stable = 8;

    @03EW("poi_detail_predecode_common_schema_keys")
    public final List<String> poiDetailPredecodeCommonSchemaKeys;

    @03EW("poi_secondary_page_bottom_bar_enable")
    public final Boolean poiSecondaryPageEnableBottomBar;

    @03EW("shelf_component_info_list")
    public final List<ShelfComponentInfo> shelfComponentList;

    public PageInfoData() {
        this(null, null, null);
    }

    public PageInfoData(List<ShelfComponentInfo> list, Boolean bool, List<String> list2) {
        this.shelfComponentList = list;
        this.poiSecondaryPageEnableBottomBar = bool;
        this.poiDetailPredecodeCommonSchemaKeys = list2;
    }
}
