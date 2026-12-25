package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CalcPaymentMethodPriceRequest {

    @03EW("combo_Id")
    public final String comboId;

    @03EW("consultation_id")
    public final String consultationId;

    @03EW("payment_methods_data")
    public final IndependentPaymentMethodsData independentPaymentMethodsData;

    @03EW("independent_pricing_param")
    public final Map<String, String> independentPricingParam;

    @03EW("last_pay_order_id")
    public final String lastPayOrderId;

    @03EW("order_ids")
    public final List<String> orderIds;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("payment_methods")
    public final List<IndependentPricingPaymentMethodInfo> paymentMethods;

    @03EW("trade_pay_info_params")
    public final String tradePayInfoParams;

    public CalcPaymentMethodPriceRequest(String str, List<String> list, String str2, PayRiskControlParam payRiskControlParam, List<IndependentPricingPaymentMethodInfo> list2, String str3, IndependentPaymentMethodsData independentPaymentMethodsData, Map<String, String> map, String str4) {
        this.comboId = str;
        this.orderIds = list;
        this.lastPayOrderId = str2;
        this.payRiskControlParam = payRiskControlParam;
        this.paymentMethods = list2;
        this.consultationId = str3;
        this.independentPaymentMethodsData = independentPaymentMethodsData;
        this.independentPricingParam = map;
        this.tradePayInfoParams = str4;
    }
}
