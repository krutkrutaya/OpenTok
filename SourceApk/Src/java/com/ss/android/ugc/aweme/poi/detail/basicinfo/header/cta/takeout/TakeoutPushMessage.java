package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.takeout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TakeoutPushMessage {
    public static final int $stable = 0;

    @03EW("partner_name")
    public final String partnerName;

    @03EW("poi_id")
    public final String poiId;

    @03EW("ttoclid")
    public final String ttoclid;

    @03EW("url")
    public final String url;

    public TakeoutPushMessage() {
        this(null, null, null, null);
    }

    public TakeoutPushMessage(String str, String str2, String str3, String str4) {
        this.url = str;
        this.poiId = str2;
        this.ttoclid = str3;
        this.partnerName = str4;
    }
}
