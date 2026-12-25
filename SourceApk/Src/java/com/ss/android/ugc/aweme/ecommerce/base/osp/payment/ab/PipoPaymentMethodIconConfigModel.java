package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPaymentMethodIconConfigModel {

    @03EW("add_card_page_icon_threshold")
    public final int addCardPageIconThreshold;

    @03EW("payment_method_icon_threshold")
    public final int paymentMethodIconThreshold;

    public PipoPaymentMethodIconConfigModel() {
        this(0, 0);
    }

    public PipoPaymentMethodIconConfigModel(int i, int i2) {
        this.addCardPageIconThreshold = i;
        this.paymentMethodIconThreshold = i2;
    }
}
