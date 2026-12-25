package com.ss.android.ugc.aweme.poi.detail.claim.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiClaimManageToolModel implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_type")
    public final String bizType;

    @03EW("click_track")
    public final PoiClaimTrackModel clickTrackModel;

    @03EW("icon")
    public final String iconUrl;

    @03EW("schema")
    public final String schema;

    @03EW("show_track")
    public final PoiClaimTrackModel showTrackModel;

    @03EW("text")
    public final String text;

    public PoiClaimManageToolModel() {
        this(null, null, null, null, null, null);
    }

    public PoiClaimManageToolModel(String str, String str2, String str3, String str4, PoiClaimTrackModel poiClaimTrackModel, PoiClaimTrackModel poiClaimTrackModel2) {
        this.bizType = str;
        this.iconUrl = str2;
        this.text = str3;
        this.schema = str4;
        this.showTrackModel = poiClaimTrackModel;
        this.clickTrackModel = poiClaimTrackModel2;
    }
}
