package com.ss.android.ugc.aweme.pipo.cashier.agentbridge;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AgentBridgePayRequestPaymentMethod {

    @03EW("payment_elements")
    public final List<AgentBridgePayRequestPaymentElement> paymentElements;

    @03EW("payment_method_id")
    public final String paymentMethodId;

    @03EW("payment_method_token")
    public final String paymentMethodToken;

    public AgentBridgePayRequestPaymentMethod() {
        this(null, null, null);
    }

    public AgentBridgePayRequestPaymentMethod(String str, String str2, List<AgentBridgePayRequestPaymentElement> list) {
        this.paymentMethodId = str;
        this.paymentMethodToken = str2;
        this.paymentElements = list;
    }
}
