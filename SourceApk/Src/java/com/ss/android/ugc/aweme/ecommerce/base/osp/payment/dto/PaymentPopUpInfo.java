package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPopUpInfo {

    @03EW("content")
    public String content;

    @03EW("popup_name")
    public String popupName;

    @03EW("scene")
    public String scene;

    @03EW("title")
    public String title;

    public PaymentPopUpInfo() {
        this(null, null, null, null);
    }

    public PaymentPopUpInfo(String str, String str2, String str3, String str4) {
        this.scene = str;
        this.title = str2;
        this.content = str3;
        this.popupName = str4;
    }
}
