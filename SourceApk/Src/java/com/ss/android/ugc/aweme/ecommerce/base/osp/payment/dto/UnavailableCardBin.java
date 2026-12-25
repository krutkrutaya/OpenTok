package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UnavailableCardBin {

    @03EW("card_bin")
    public String cardBin;

    @03EW("payment_tips")
    public PaymentTip paymentTips;

    public UnavailableCardBin() {
    }

    public UnavailableCardBin(String str, PaymentTip paymentTip) {
        this.cardBin = str;
        this.paymentTips = paymentTip;
    }
}
