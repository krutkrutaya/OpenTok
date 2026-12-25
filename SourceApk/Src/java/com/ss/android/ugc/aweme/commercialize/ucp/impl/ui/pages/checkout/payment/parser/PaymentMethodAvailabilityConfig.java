package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment.parser;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PaymentMethodAvailabilityConfig {

    @03EW("payment_methods")
    public final Map<String, Map<String, SourceAvailability>> paymentMethods;

    public PaymentMethodAvailabilityConfig() {
        this(02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PaymentMethodAvailabilityConfig(Map<String, ? extends Map<String, SourceAvailability>> map) {
        this.paymentMethods = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PaymentMethodAvailabilityConfig) && Intrinsics.LJI(this.paymentMethods, ((PaymentMethodAvailabilityConfig) obj).paymentMethods);
    }

    public final int hashCode() {
        return this.paymentMethods.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodAvailabilityConfig(paymentMethods=");
        sbLIZ.append(this.paymentMethods);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
