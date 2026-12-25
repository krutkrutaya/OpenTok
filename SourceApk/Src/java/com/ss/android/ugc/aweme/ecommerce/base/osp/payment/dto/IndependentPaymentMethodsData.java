package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class IndependentPaymentMethodsData {

    @03EW("combine_payment_info")
    public final IndependentCombinePaymentInfo combinePaymentInfo;

    @03EW("elevator_bars")
    public final List<ElevatorBar> elevatorBars;

    @03EW("independent_payment_button_infos")
    public final List<IndependentPaymentButtonInfo> independentPaymentButtonInfos;

    @03EW("independent_pricing_param")
    public final Map<String, String> independentPricingParam;

    @03EW("payment_methods")
    public final List<IndependentPricingPaymentMethodInfo> paymentMethods;

    @03EW("retain_infos")
    public final List<RetainInfo> retainInfos;

    public IndependentPaymentMethodsData() {
        this(null, null, null, null, null, null);
    }

    public IndependentPaymentMethodsData(List<IndependentPricingPaymentMethodInfo> list, IndependentCombinePaymentInfo independentCombinePaymentInfo, List<ElevatorBar> list2, List<RetainInfo> list3, Map<String, String> map, List<IndependentPaymentButtonInfo> list4) {
        this.paymentMethods = list;
        this.combinePaymentInfo = independentCombinePaymentInfo;
        this.elevatorBars = list2;
        this.retainInfos = list3;
        this.independentPricingParam = map;
        this.independentPaymentButtonInfos = list4;
    }
}
