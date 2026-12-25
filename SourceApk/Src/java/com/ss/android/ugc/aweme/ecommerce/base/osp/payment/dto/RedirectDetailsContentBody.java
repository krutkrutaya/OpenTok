package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RedirectDetailsContentBody {

    @03EW("cookie_data")
    public String cookieData;

    @03EW("redirect_details")
    public String redirectDetails;

    public RedirectDetailsContentBody() {
        this(null, null);
    }

    public RedirectDetailsContentBody(String str, String str2) {
        this.cookieData = str;
        this.redirectDetails = str2;
    }
}
