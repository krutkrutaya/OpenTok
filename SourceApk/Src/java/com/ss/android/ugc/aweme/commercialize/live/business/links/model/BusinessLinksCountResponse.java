package com.ss.android.ugc.aweme.commercialize.live.business.links.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BusinessLinksCountResponse implements Serializable {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total")
    public final int total;

    public BusinessLinksCountResponse(int i, String str, int i2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.total = i2;
    }
}
