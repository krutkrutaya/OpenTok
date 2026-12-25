package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierContactText {

    @03EW("email")
    public String email;

    @03EW("phone")
    public String phone;

    public CashierContactText() {
        this(null, null);
    }

    public CashierContactText(String str, String str2) {
        this.phone = str;
        this.email = str2;
    }
}
