package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.FinancingDetails;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PayRiskControlParam;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentListRequest {

    @03EW("change_info")
    public final ChangeInfo changeInfo;

    @03EW("client_template")
    public final int client_template;

    @03EW("combo_Id")
    public final String comboId;

    @03EW("extra_info")
    public final Map<String, String> extraInfo;

    @03EW("financing_details")
    public FinancingDetails financingDetails;

    @03EW("last_pay_order_id")
    public final String lastPayOrderId;

    @03EW("order_ids")
    public final List<String> orderIds;

    @03EW("pay_risk_control_param")
    public final PayRiskControlParam payRiskControlParam;

    @03EW("pipo_error_code_params")
    public String pipoErrorCodeParams;

    @03EW("retry_cashier")
    public final Boolean retryCashier;

    @03EW("retry_cashier_force")
    public final Boolean retryCashierForce;

    @03EW("source_from")
    public final String sourceFrom;

    @03EW("with_pre_risk_param")
    public final boolean withPreRiskParam;

    public PaymentListRequest(String str, List<String> list, PayRiskControlParam payRiskControlParam, boolean z, int i, String str2, ChangeInfo changeInfo, FinancingDetails financingDetails, Boolean bool, String str3, Map<String, String> map, Boolean bool2, String str4) {
        this.comboId = str;
        this.orderIds = list;
        this.payRiskControlParam = payRiskControlParam;
        this.withPreRiskParam = z;
        this.client_template = i;
        this.lastPayOrderId = str2;
        this.changeInfo = changeInfo;
        this.financingDetails = financingDetails;
        this.retryCashier = bool;
        this.pipoErrorCodeParams = str3;
        this.extraInfo = map;
        this.retryCashierForce = bool2;
        this.sourceFrom = str4;
    }

    public static PaymentListRequest LIZ(PaymentListRequest paymentListRequest, ChangeInfo changeInfo, FinancingDetails financingDetails, Map map, int i) {
        Map map2 = map;
        FinancingDetails financingDetails2 = financingDetails;
        ChangeInfo changeInfo2 = changeInfo;
        String str = (i & 1) != 0 ? paymentListRequest.comboId : null;
        List<String> list = (i & 2) != 0 ? paymentListRequest.orderIds : null;
        PayRiskControlParam payRiskControlParam = (i & 4) != 0 ? paymentListRequest.payRiskControlParam : null;
        boolean z = (i & 8) != 0 ? paymentListRequest.withPreRiskParam : false;
        int i2 = (i & 16) != 0 ? paymentListRequest.client_template : 0;
        String str2 = (i & 32) != 0 ? paymentListRequest.lastPayOrderId : null;
        if ((i & 64) != 0) {
            changeInfo2 = paymentListRequest.changeInfo;
        }
        if ((i & 128) != 0) {
            financingDetails2 = paymentListRequest.financingDetails;
        }
        Boolean bool = (i & 256) != 0 ? paymentListRequest.retryCashier : null;
        String str3 = (i & 512) != 0 ? paymentListRequest.pipoErrorCodeParams : null;
        if ((i & 1024) != 0) {
            map2 = paymentListRequest.extraInfo;
        }
        Boolean bool2 = (i & 2048) != 0 ? paymentListRequest.retryCashierForce : null;
        String str4 = (i & 4096) != 0 ? paymentListRequest.sourceFrom : null;
        paymentListRequest.getClass();
        return new PaymentListRequest(str, list, payRiskControlParam, z, i2, str2, changeInfo2, financingDetails2, bool, str3, map2, bool2, str4);
    }
}
