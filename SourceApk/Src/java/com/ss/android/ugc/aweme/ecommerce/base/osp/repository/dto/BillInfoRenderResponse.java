package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRenderData;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BillInfoRenderResponse {

    @03EW("leading_elevator_bar")
    public final LeadingElevatorBar elevatorBar;

    @03EW("payment_render_data")
    public final PaymentRenderData paymentRenderData;

    public BillInfoRenderResponse(PaymentRenderData paymentRenderData, LeadingElevatorBar leadingElevatorBar) {
        this.paymentRenderData = paymentRenderData;
        this.elevatorBar = leadingElevatorBar;
    }
}
