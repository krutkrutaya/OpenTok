package com.ss.android.ugc.aweme.pns.consent.core.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FetchConsentResponse implements Serializable {

    @03EW("data")
    public final List<ConsentEntityWithRecord> entities;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public FetchConsentResponse() {
        this(0, "", null);
    }

    public FetchConsentResponse(int i, String str, List<ConsentEntityWithRecord> list) {
        this.statusCode = i;
        this.statusMsg = str;
        this.entities = list;
    }
}
