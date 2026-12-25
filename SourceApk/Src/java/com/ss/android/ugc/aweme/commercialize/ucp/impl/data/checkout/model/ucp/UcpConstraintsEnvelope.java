package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.ucp;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UcpConstraintsEnvelope implements Serializable {

    @03EW("request_constraints")
    public final UcpRequestConstraints requestConstraints;

    public UcpConstraintsEnvelope() {
        this(null);
    }

    public UcpConstraintsEnvelope(UcpRequestConstraints ucpRequestConstraints) {
        this.requestConstraints = ucpRequestConstraints;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UcpConstraintsEnvelope) && Intrinsics.LJI(this.requestConstraints, ((UcpConstraintsEnvelope) obj).requestConstraints);
    }

    public int hashCode() {
        UcpRequestConstraints ucpRequestConstraints = this.requestConstraints;
        if (ucpRequestConstraints == null) {
            return 0;
        }
        return ucpRequestConstraints.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpConstraintsEnvelope(requestConstraints=");
        sbLIZ.append(this.requestConstraints);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
