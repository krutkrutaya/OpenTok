package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundArrivingTime {

    @03EW("refund_arriving_from")
    public final Integer refundArrivingFrom;

    @03EW("refund_arriving_to")
    public final Integer refundArrivingTo;

    public RefundArrivingTime() {
        this(null, null);
    }

    public RefundArrivingTime(Integer num, Integer num2) {
        this.refundArrivingFrom = num;
        this.refundArrivingTo = num2;
    }

    public final n LIZ() {
        n nVar = new n();
        nVar.LJJIFFI(this.refundArrivingFrom, "refund_arriving_from");
        nVar.LJJIFFI(this.refundArrivingTo, "refund_arriving_to");
        return nVar;
    }
}
