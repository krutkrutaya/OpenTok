package com.ss.android.ugc.aweme.checkout.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShopifyCheckoutTokenResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("expire_at")
    public Long expireAtTimeStamp;

    @03EW("expire_in")
    public Long expireTime;

    @03EW("offsite_payload")
    public TokenPayload offSiteTokenPayload;

    @03EW("onsite_payload")
    public TokenPayload onSiteTokenPayload;

    @03EW("status_code")
    public int statusCode;

    @03EW("status_msg")
    public String statusMsg;

    public ShopifyCheckoutTokenResponse() {
        this(-1, null, null, null, null, null);
    }

    public ShopifyCheckoutTokenResponse(int i, String str, Long l, Long l2, TokenPayload tokenPayload, TokenPayload tokenPayload2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.expireAtTimeStamp = l;
        this.expireTime = l2;
        this.onSiteTokenPayload = tokenPayload;
        this.offSiteTokenPayload = tokenPayload2;
    }

    public final void setExpireAtTimeStamp(Long l) {
        this.expireAtTimeStamp = l;
    }

    public final void setExpireTime(Long l) {
        this.expireTime = l;
    }

    public final void setOffSiteTokenPayload(TokenPayload tokenPayload) {
        this.offSiteTokenPayload = tokenPayload;
    }

    public final void setOnSiteTokenPayload(TokenPayload tokenPayload) {
        this.onSiteTokenPayload = tokenPayload;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
