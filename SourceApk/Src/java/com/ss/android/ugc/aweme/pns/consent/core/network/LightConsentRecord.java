package com.ss.android.ugc.aweme.pns.consent.core.network;

import X.03EW;
import X.C06EV;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LightConsentRecord {

    @03EW("coll_point_id")
    public String collectionPointId;

    @03EW("created_at")
    public final long createdAt;

    @03EW("extra")
    public final String extra;

    @03EW("business_flow")
    public String flow;

    @03EW("platform")
    public final String platform;

    @03EW("status")
    public String status;

    public LightConsentRecord() {
        this("", "ANDROID", 0L, C06EV.NOTDETERMINED.toString(), "", "");
    }

    public LightConsentRecord(String str, String str2, long j, String str3, String str4, String str5) {
        this.flow = str;
        this.platform = str2;
        this.createdAt = j;
        this.status = str3;
        this.collectionPointId = str4;
        this.extra = str5;
    }
}
