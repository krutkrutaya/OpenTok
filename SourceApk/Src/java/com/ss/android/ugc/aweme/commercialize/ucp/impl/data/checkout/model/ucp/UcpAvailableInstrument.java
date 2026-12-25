package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UcpAvailableInstrument implements Serializable {

    @03EW("type")
    public final String type;

    @03EW("ucp")
    public final UcpConstraintsEnvelope ucp;

    public UcpAvailableInstrument() {
        this(null, null);
    }

    public UcpAvailableInstrument(String str, UcpConstraintsEnvelope ucpConstraintsEnvelope) {
        this.type = str;
        this.ucp = ucpConstraintsEnvelope;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpAvailableInstrument)) {
            return false;
        }
        UcpAvailableInstrument ucpAvailableInstrument = (UcpAvailableInstrument) obj;
        return Intrinsics.LJI(this.type, ucpAvailableInstrument.type) && Intrinsics.LJI(this.ucp, ucpAvailableInstrument.ucp);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UcpConstraintsEnvelope ucpConstraintsEnvelope = this.ucp;
        return iHashCode + (ucpConstraintsEnvelope != null ? ucpConstraintsEnvelope.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpAvailableInstrument(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", ucp=");
        sbLIZ.append(this.ucp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
