package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CompleteCheckoutInput {

    @03EW("buyer")
    public final CheckoutBuyerInput buyer;

    @03EW("payment")
    public final CompleteCheckoutPaymentInput payment;

    @03EW("risk_signals")
    public final RiskSignals riskSignals;

    public CompleteCheckoutInput() {
        this(null, null, null);
    }

    public CompleteCheckoutInput(CompleteCheckoutPaymentInput completeCheckoutPaymentInput, CheckoutBuyerInput checkoutBuyerInput, RiskSignals riskSignals) {
        this.payment = completeCheckoutPaymentInput;
        this.buyer = checkoutBuyerInput;
        this.riskSignals = riskSignals;
    }
}
