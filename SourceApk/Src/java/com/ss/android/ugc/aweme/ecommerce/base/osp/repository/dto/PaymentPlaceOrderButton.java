package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentPlaceOrderButton {

    @03EW("payment_place_order_button_list")
    public List<PaymentPlaceOrderButtonInfo> paymentPlaceOrderButtonList;

    @03EW("place_order_button")
    public PlaceOrderButtonInfo placeOrderButton;

    @03EW("recommend_installment_button")
    public PaymentPlaceOrderButtonInfo recommendInstallmentButton;

    public PaymentPlaceOrderButton() {
        this(null, null, null);
    }

    public PaymentPlaceOrderButton(PaymentPlaceOrderButtonInfo paymentPlaceOrderButtonInfo, PlaceOrderButtonInfo placeOrderButtonInfo, List<PaymentPlaceOrderButtonInfo> list) {
        this.recommendInstallmentButton = paymentPlaceOrderButtonInfo;
        this.placeOrderButton = placeOrderButtonInfo;
        this.paymentPlaceOrderButtonList = list;
    }
}
