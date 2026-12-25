package com.ss.android.ugc.aweme.poi.model;

import X.03EW;
import com.ss.android.ugc.aweme.slash.data.AnchorComponentInfo;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCurrentSessionInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("album_session_id")
    public final String albumSessionId;

    @03EW("anchor_module_list")
    public final List<AnchorComponentInfo> anchorModuleList;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("poi_secondary_page_bottom_bar_enable")
    public final Boolean enableBottomBar;

    @03EW("enter_gallery_from")
    public final String enterGalleryFrom;

    @03EW("initial_poi_enter_from")
    public final String initialPoiEnterFrom;

    @03EW("initial_poi_enter_method")
    public final String initialPoiEnterMethod;

    @03EW("initial_poi_from_group_id")
    public final String initialPoiFromGroupId;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("poi_address")
    public final String poiAddress;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_session_id")
    public final String poiSessionId;

    @03EW("region_code")
    public final String regionCode;

    @03EW("search_params")
    public final String searchParams;

    public PoiCurrentSessionInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiCurrentSessionInfo(List<AnchorComponentInfo> list, Boolean bool, String str, String str2, String str3, String str4, String str5, Boolean bool2, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        this.anchorModuleList = list;
        this.enableBottomBar = bool;
        this.poiSessionId = str;
        this.poiId = str2;
        this.albumSessionId = str3;
        this.poiName = str4;
        this.poiAddress = str5;
        this.isCollected = bool2;
        this.initialPoiFromGroupId = str6;
        this.initialPoiEnterFrom = str7;
        this.initialPoiEnterMethod = str8;
        this.collectInfo = str9;
        this.searchParams = str10;
        this.enterGalleryFrom = str11;
        this.regionCode = str12;
    }

    public final PoiCurrentSessionInfo copy(List<AnchorComponentInfo> list, Boolean bool, String str, String str2, String str3, String str4, String str5, Boolean bool2, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        return new PoiCurrentSessionInfo(list, bool, str, str2, str3, str4, str5, bool2, str6, str7, str8, str9, str10, str11, str12);
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }
}
