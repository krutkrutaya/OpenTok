package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayResponseData {

    @03EW("cashier")
    public final n cashier;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("logid")
    public final String logId;

    @03EW("need_client_refresh")
    public final Boolean needClientRefresh;

    @03EW("new_pay_info")
    public final NewPayInfo newPayInfo;

    @03EW("order_detail_schema")
    public final String orderDetailSchema;

    @03EW("pay_success_schema")
    public final String paySuccessSchema;

    @03EW("payment_methods")
    public final PaymentMethodsData paymentMethodsData;

    @03EW("payment_price")
    public final List<PaymentPrice> paymentPrice;

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("jump_schema_url")
    public final String schema;

    @03EW("address")
    public final Address shippingAddress;

    public PayResponseData(n nVar, String str, NewPayInfo newPayInfo, Address address, PaymentMethodsData paymentMethodsData, List<PaymentPrice> list, ExceptionUX exceptionUX, String str2, String str3, String str4, String str5, Boolean bool) {
        this.cashier = nVar;
        this.schema = str;
        this.newPayInfo = newPayInfo;
        this.shippingAddress = address;
        this.paymentMethodsData = paymentMethodsData;
        this.paymentPrice = list;
        this.exceptionUX = exceptionUX;
        this.logId = str2;
        this.pipoErrorAction = str3;
        this.paySuccessSchema = str4;
        this.orderDetailSchema = str5;
        this.needClientRefresh = bool;
    }
}
