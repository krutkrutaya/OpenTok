package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class MembershipPreCheckPaymentRiskRequest {

    @03EW("event")
    public final String event;

    @03EW("payer_id")
    public final String payerId;

    @03EW("region")
    public final String region;

    @03EW("request_id")
    public final String requestId;

    @03EW("risk_info")
    public final String riskInfo;

    public MembershipPreCheckPaymentRiskRequest(String str, String str2, String str3, String str4, String str5) {
        this.payerId = str;
        this.event = str2;
        this.region = str3;
        this.requestId = str4;
        this.riskInfo = str5;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MembershipPreCheckPaymentRiskRequest(payerId=");
        sbLIZ.append(this.payerId);
        sbLIZ.append(", event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", requestId=");
        sbLIZ.append(this.requestId);
        sbLIZ.append(", riskInfo=");
        sbLIZ.append(this.riskInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
