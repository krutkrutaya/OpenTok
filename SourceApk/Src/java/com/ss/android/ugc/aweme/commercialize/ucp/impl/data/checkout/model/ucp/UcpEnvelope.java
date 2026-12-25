package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UcpEnvelope implements Serializable {

    @03EW("payment_handlers")
    public final Map<String, List<UcpPaymentHandler>> paymentHandlers;

    @03EW("request_constraints")
    public final UcpRequestConstraints requestConstraints;

    public UcpEnvelope() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public UcpEnvelope(UcpRequestConstraints ucpRequestConstraints, Map<String, ? extends List<UcpPaymentHandler>> map) {
        this.requestConstraints = ucpRequestConstraints;
        this.paymentHandlers = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpEnvelope)) {
            return false;
        }
        UcpEnvelope ucpEnvelope = (UcpEnvelope) obj;
        return Intrinsics.LJI(this.requestConstraints, ucpEnvelope.requestConstraints) && Intrinsics.LJI(this.paymentHandlers, ucpEnvelope.paymentHandlers);
    }

    public int hashCode() {
        UcpRequestConstraints ucpRequestConstraints = this.requestConstraints;
        int iHashCode = (ucpRequestConstraints == null ? 0 : ucpRequestConstraints.hashCode()) * 31;
        Map<String, List<UcpPaymentHandler>> map = this.paymentHandlers;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpEnvelope(requestConstraints=");
        sbLIZ.append(this.requestConstraints);
        sbLIZ.append(", paymentHandlers=");
        sbLIZ.append(this.paymentHandlers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
