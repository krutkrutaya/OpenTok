package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AgentBridgePayRequestPaymentDetails {

    @03EW("payment_details")
    public final List<AgentBridgePayRequestPaymentDetailItem> paymentDetailItems;

    @03EW("risk_info")
    public final String riskInfo;

    public AgentBridgePayRequestPaymentDetails() {
        this(null, null);
    }

    public AgentBridgePayRequestPaymentDetails(List<AgentBridgePayRequestPaymentDetailItem> list, String str) {
        this.paymentDetailItems = list;
        this.riskInfo = str;
    }
}
