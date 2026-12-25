package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutOrderDetails implements Serializable {

    @03EW("checkout_intent")
    public final CheckoutIntent checkoutIntent;

    @03EW("checkout_session")
    public final CheckoutSession checkoutSession;

    public CheckoutOrderDetails() {
        this(null, null);
    }

    public CheckoutOrderDetails(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent) {
        this.checkoutSession = checkoutSession;
        this.checkoutIntent = checkoutIntent;
    }

    public final CheckoutOrderDetails copy(CheckoutSession checkoutSession, CheckoutIntent checkoutIntent) {
        return new CheckoutOrderDetails(checkoutSession, checkoutIntent);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutOrderDetails)) {
            return false;
        }
        CheckoutOrderDetails checkoutOrderDetails = (CheckoutOrderDetails) obj;
        return Intrinsics.LJI(this.checkoutSession, checkoutOrderDetails.checkoutSession) && Intrinsics.LJI(this.checkoutIntent, checkoutOrderDetails.checkoutIntent);
    }

    public int hashCode() {
        CheckoutSession checkoutSession = this.checkoutSession;
        int iHashCode = (checkoutSession == null ? 0 : checkoutSession.hashCode()) * 31;
        CheckoutIntent checkoutIntent = this.checkoutIntent;
        return iHashCode + (checkoutIntent != null ? checkoutIntent.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutOrderDetails(checkoutSession=");
        sbLIZ.append(this.checkoutSession);
        sbLIZ.append(", checkoutIntent=");
        sbLIZ.append(this.checkoutIntent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
