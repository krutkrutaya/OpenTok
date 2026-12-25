package com.bytedance.android.livesdk.comp.api.pcs.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TetrisAdParam {

    @03EW("ad_id")
    public final String adId;

    @03EW("adv_id")
    public final String advId;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("pixel_code")
    public final String pixelCode;

    public TetrisAdParam() {
        this(null, null, null, null);
    }

    public TetrisAdParam(String str, String str2, String str3, String str4) {
        this.adId = str;
        this.advId = str2;
        this.creativeId = str3;
        this.pixelCode = str4;
    }
}
