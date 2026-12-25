package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreAuthenRenderRequest {

    @03EW("agreement_id")
    public final String agreementId;

    @03EW("payer_id")
    public final String payerId;

    @03EW("payment_biz_id")
    public final String paymentBizId;

    public PreAuthenRenderRequest(String str, String str2, String str3) {
        this.paymentBizId = str;
        this.payerId = str2;
        this.agreementId = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreAuthenRenderRequest(paymentBizId=");
        sbLIZ.append(this.paymentBizId);
        sbLIZ.append(", payerId=");
        sbLIZ.append(this.payerId);
        sbLIZ.append(", agreementId=");
        sbLIZ.append(this.agreementId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
