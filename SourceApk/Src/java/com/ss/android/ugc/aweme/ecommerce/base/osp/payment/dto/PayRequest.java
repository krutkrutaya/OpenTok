package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import X.C0j5N;
import X.C83230jGp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PaymentExtra;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayRequest {
    public static final /* synthetic */ int LIZJ = 0;
    public transient C83230jGp LIZ;
    public transient C0j5N LIZIZ;

    @03EW("combo_Id")
    public final String comboId;

    @03EW("commute_type")
    public final CommuteType commuteType;

    @03EW("deeplink")
    public final String deepLink;

    @03EW("entrance_scene")
    public Integer entranceScene;

    @03EW("experiment")
    public final Map<String, Object> experiment;

    @03EW("is_from_otp")
    public final Boolean isFromOtp;

    @03EW("is_new_payment")
    public final Boolean isNewPayment;

    @03EW("last_pay_order_id")
    public final String lastPayOrderId;

    @03EW("order_ids")
    public final List<String> orderIds;

    @03EW("pay_request_id")
    public final String payRequestId;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("payment_extra")
    public final PaymentExtra paymentExtra;

    @03EW("payment_method")
    public final PaymentMethodInfo paymentMethod;

    @03EW("payment_method_combination")
    public final List<PaymentMethodPayInfo> paymentMethodCombination;

    @03EW("payment_param")
    public Map<String, String> paymentParam;

    @03EW("payment_price_param")
    public String paymentPriceParam;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("pay_success_schema_params")
    public final PaySuccessSchemaParams postOrderSchemaParams;

    @03EW("price_info")
    public final Summary priceInfo;

    @03EW("redirect_url")
    public final String redirectUrl;

    @03EW("server_issued_params")
    public final String serverIssuedParams;

    @03EW("trade_pay_info_params")
    public final String tradePayInfoParams;

    public PayRequest(String str, List<String> list, Boolean bool, PaymentMethodInfo paymentMethodInfo, String str2, String str3, PayRiskControlParam payRiskControlParam, CommuteType commuteType, String str4, Boolean bool2, String str5, Summary summary, List<PaymentMethodPayInfo> list2, String str6, PaymentExtra paymentExtra, Map<String, ? extends Object> map, String str7, Integer num, String str8, Map<String, String> map2, String str9, PaySuccessSchemaParams paySuccessSchemaParams) {
        this.comboId = str;
        this.orderIds = list;
        this.isNewPayment = bool;
        this.paymentMethod = paymentMethodInfo;
        this.redirectUrl = str2;
        this.deepLink = str3;
        this.payRiskControlParam = payRiskControlParam;
        this.commuteType = commuteType;
        this.serverIssuedParams = str4;
        this.isFromOtp = bool2;
        this.payRequestId = str5;
        this.priceInfo = summary;
        this.paymentMethodCombination = list2;
        this.lastPayOrderId = str6;
        this.paymentExtra = paymentExtra;
        this.experiment = map;
        this.pipoErrorCodeParams = str7;
        this.entranceScene = num;
        this.paymentPriceParam = str8;
        this.paymentParam = map2;
        this.tradePayInfoParams = str9;
        this.postOrderSchemaParams = paySuccessSchemaParams;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0j5N LIZ() {
        /*
            r8 = this;
            X.0j5N r0 = r8.LIZIZ
            if (r0 != 0) goto L35
            X.0jGp r1 = r8.LIZ
            r4 = 0
            if (r1 != 0) goto Lf
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r0 = r8.priceInfo
            if (r0 == 0) goto L33
            X.0jGp r1 = r0.LIZIZ
        Lf:
            if (r1 == 0) goto L33
            java.util.Map<java.lang.String, java.lang.String> r6 = r8.paymentParam
            java.lang.String r2 = r8.paymentPriceParam
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r0 = r8.priceInfo
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r0.total
            if (r0 == 0) goto L38
            java.lang.String r3 = r0.getPriceVal()
        L21:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary r0 = r8.priceInfo
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.ecommerce.base.common.model.Price r0 = r0.total
            if (r0 == 0) goto L2d
            java.lang.String r4 = r0.getCurrency()
        L2d:
            r7 = 0
            r5 = 0
            X.0j5N r4 = r1.LIZJ(r2, r3, r4, r5, r6, r7)
        L33:
            r8.LIZIZ = r4
        L35:
            X.0j5N r0 = r8.LIZIZ
            return r0
        L38:
            r3 = r4
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayRequest.LIZ():X.0j5N");
    }
}
