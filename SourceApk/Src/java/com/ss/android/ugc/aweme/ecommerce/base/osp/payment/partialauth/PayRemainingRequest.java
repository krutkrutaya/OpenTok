package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayRemainingRequest {

    @03EW("amount")
    public final String amount;

    @03EW("combine_pay_order_id")
    public final String combinePayOrderId;

    @03EW("commute_type")
    public final CommuteType commuteType;

    @03EW("compensation_id")
    public final String compensationId;

    @03EW("currency")
    public final String currency;

    @03EW("deeplink")
    public final String deepLink;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("payment_method")
    public final PaymentMethodInfo paymentMethod;

    @03EW("pipo_error_code_params")
    public final String pipoErrorCodeParams;

    @03EW("redirect_url")
    public final String redirectUrl;

    public PayRemainingRequest(String str, String str2, String str3, String str4, PaymentMethodInfo paymentMethodInfo, PayRiskControlParam payRiskControlParam, CommuteType commuteType, String str5, String str6, String str7) {
        this.combinePayOrderId = str;
        this.compensationId = str2;
        this.amount = str3;
        this.currency = str4;
        this.paymentMethod = paymentMethodInfo;
        this.payRiskControlParam = payRiskControlParam;
        this.commuteType = commuteType;
        this.redirectUrl = str5;
        this.deepLink = str6;
        this.pipoErrorCodeParams = str7;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PayRemainingRequest(combinePayOrderId=");
        sbLIZ.append(this.combinePayOrderId);
        sbLIZ.append(", compensationId=");
        sbLIZ.append(this.compensationId);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.currency);
        sbLIZ.append(", paymentMethod=");
        sbLIZ.append(this.paymentMethod);
        sbLIZ.append(", payRiskControlParam=");
        sbLIZ.append(this.payRiskControlParam);
        sbLIZ.append(", commuteType=");
        sbLIZ.append(this.commuteType);
        sbLIZ.append(", redirectUrl=");
        sbLIZ.append(this.redirectUrl);
        sbLIZ.append(", deepLink=");
        sbLIZ.append(this.deepLink);
        sbLIZ.append(", pipoErrorCodeParams=");
        sbLIZ.append(this.pipoErrorCodeParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
