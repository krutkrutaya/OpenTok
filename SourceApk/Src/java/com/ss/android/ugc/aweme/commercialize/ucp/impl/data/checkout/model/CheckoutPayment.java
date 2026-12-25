package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CheckoutPayment implements Serializable {

    @03EW("instruments")
    public final List<PaymentInstrument> instruments;

    @03EW("ucp")
    public final Object ucp;

    public CheckoutPayment() {
        this(null, null);
    }

    public CheckoutPayment(List<PaymentInstrument> list, Object obj) {
        this.instruments = list;
        this.ucp = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutPayment)) {
            return false;
        }
        CheckoutPayment checkoutPayment = (CheckoutPayment) obj;
        return Intrinsics.LJI(this.instruments, checkoutPayment.instruments) && Intrinsics.LJI(this.ucp, checkoutPayment.ucp);
    }

    public int hashCode() {
        List<PaymentInstrument> list = this.instruments;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Object obj = this.ucp;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutPayment(instruments=");
        sbLIZ.append(this.instruments);
        sbLIZ.append(", ucp=");
        sbLIZ.append(this.ucp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
