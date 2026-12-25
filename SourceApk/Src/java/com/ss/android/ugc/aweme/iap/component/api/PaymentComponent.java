package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaymentComponent {

    @C03EW("id")
    public final String id;

    @C03EW("props")
    public final PaymentProps props;

    public PaymentComponent() {
        this(null, null);
    }

    public PaymentComponent(String str, PaymentProps paymentProps) {
        this.id = str;
        this.props = paymentProps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentComponent)) {
            return false;
        }
        PaymentComponent paymentComponent = (PaymentComponent) obj;
        return Intrinsics.LJI(this.id, paymentComponent.id) && Intrinsics.LJI(this.props, paymentComponent.props);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        PaymentProps paymentProps = this.props;
        return iHashCode + (paymentProps != null ? paymentProps.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentComponent(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", props=");
        sbLIZ.append(this.props);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
