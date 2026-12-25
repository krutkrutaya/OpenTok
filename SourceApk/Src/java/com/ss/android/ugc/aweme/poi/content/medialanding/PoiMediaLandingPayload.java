package com.ss.android.ugc.aweme.poi.content.medialanding;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiMediaLandingPayload {

    @C03EW("id")
    public final String id;

    @C03EW("payload_type")
    public final Integer payloadType;

    @C03EW("post_payload")
    public final PoiMediaPostPayload postPayload;

    public PoiMediaLandingPayload() {
        this(null, null, null);
    }

    public PoiMediaLandingPayload(String str, Integer num, PoiMediaPostPayload poiMediaPostPayload) {
        this.id = str;
        this.payloadType = num;
        this.postPayload = poiMediaPostPayload;
    }
}
