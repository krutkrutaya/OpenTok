package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentListResponseData {

    @03EW("default_summary")
    public final Summary defaultSummary;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("order_info")
    public final OrderInfo orderInfo;

    @03EW("payment_methods")
    public final PaymentMethodsData paymentMethodsData;

    @03EW("payment_price")
    public final List<PaymentPrice> paymentPrice;

    @03EW("pre_risk_param")
    public final n preRiskParam;

    @03EW("address")
    public final Address shippingAddress;

    @03EW("trade_pay_info_params")
    public final String tradePayInfoParams;

    public PaymentListResponseData(Address address, PaymentMethodsData paymentMethodsData, List<PaymentPrice> list, ExceptionUX exceptionUX, n nVar, Summary summary, OrderInfo orderInfo, String str) {
        this.shippingAddress = address;
        this.paymentMethodsData = paymentMethodsData;
        this.paymentPrice = list;
        this.exceptionUX = exceptionUX;
        this.preRiskParam = nVar;
        this.defaultSummary = summary;
        this.orderInfo = orderInfo;
        this.tradePayInfoParams = str;
    }
}
