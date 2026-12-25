package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewTradeMob {

    @03EW("collectInfo")
    public final String collectInfo;

    @03EW("moduleName")
    public final String moduleName;

    @03EW("poiId")
    public final String poiId;

    public PoiImagePreviewTradeMob() {
        this(null, null, null);
    }

    public PoiImagePreviewTradeMob(String str) {
        this(str, null, null);
    }

    public PoiImagePreviewTradeMob(String str, String str2) {
        this(str, str2, null);
    }

    public PoiImagePreviewTradeMob(String str, String str2, String str3) {
        this.poiId = str;
        this.collectInfo = str2;
        this.moduleName = str3;
    }
}
