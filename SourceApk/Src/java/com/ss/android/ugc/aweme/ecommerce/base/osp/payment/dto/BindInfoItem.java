package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BindInfoItem {

    @03EW("payment_method_bind_url")
    public final String paymentMethodBindUrl;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    public BindInfoItem() {
        this(null, null);
    }

    public BindInfoItem(String str, String str2) {
        this.paymentMethodId = str;
        this.paymentMethodBindUrl = str2;
    }
}
