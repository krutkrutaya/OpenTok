package com.ss.android.ugc.aweme.giftcard.checkout;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CheckoutPageTitle {

    @03EW("security_sub_title")
    public final String securitySubTitle;

    @03EW("security_sub_title_url")
    public final String securitySubTitleUrl;

    @03EW("select_notify_method_title")
    public final String selectNotifyMethodTitle;

    @03EW("title_content")
    public final String titleContent;

    public CheckoutPageTitle() {
        this(null, null, null, null);
    }

    public CheckoutPageTitle(String str, String str2, String str3, String str4) {
        this.titleContent = str;
        this.securitySubTitle = str2;
        this.securitySubTitleUrl = str3;
        this.selectNotifyMethodTitle = str4;
    }
}
