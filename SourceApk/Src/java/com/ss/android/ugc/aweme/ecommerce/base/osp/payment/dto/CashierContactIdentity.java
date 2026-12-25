package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierContactIdentity {

    @03EW("text_info")
    public CashierContactText textInfo;

    public CashierContactIdentity() {
        this(null);
    }

    public CashierContactIdentity(CashierContactText cashierContactText) {
        this.textInfo = cashierContactText;
    }
}
