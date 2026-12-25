package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UcpPaymentHandler implements Serializable {

    @03EW("available_instruments")
    public final List<UcpAvailableInstrument> availableInstruments;

    @03EW("id")
    public final String id;

    public UcpPaymentHandler() {
        this(null, null);
    }

    public UcpPaymentHandler(String str, List<UcpAvailableInstrument> list) {
        this.id = str;
        this.availableInstruments = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpPaymentHandler)) {
            return false;
        }
        UcpPaymentHandler ucpPaymentHandler = (UcpPaymentHandler) obj;
        return Intrinsics.LJI(this.id, ucpPaymentHandler.id) && Intrinsics.LJI(this.availableInstruments, ucpPaymentHandler.availableInstruments);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<UcpAvailableInstrument> list = this.availableInstruments;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpPaymentHandler(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", availableInstruments=");
        sbLIZ.append(this.availableInstruments);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
