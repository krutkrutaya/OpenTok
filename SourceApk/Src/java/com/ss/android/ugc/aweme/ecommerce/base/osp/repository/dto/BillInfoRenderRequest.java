package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentParams;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoRenderRequest {

    @03EW("bill_info_server_params")
    public final String billInfoServerParams;

    @03EW("payment_params")
    public final PaymentParams paymentParams;

    public BillInfoRenderRequest(String str, PaymentParams paymentParams) {
        this.billInfoServerParams = str;
        this.paymentParams = paymentParams;
    }
}
