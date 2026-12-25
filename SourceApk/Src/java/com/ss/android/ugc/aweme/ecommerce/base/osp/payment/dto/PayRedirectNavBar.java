package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayRedirectNavBar {

    @03EW("dark_icon_url")
    public String darkIconUrl;

    @03EW("light_icon_url")
    public String lightIconUrl;

    public PayRedirectNavBar() {
        this(null, null);
    }

    public PayRedirectNavBar(String str, String str2) {
        this.lightIconUrl = str;
        this.darkIconUrl = str2;
    }
}
