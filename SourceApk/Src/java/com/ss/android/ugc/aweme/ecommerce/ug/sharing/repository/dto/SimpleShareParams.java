package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareParams {

    @03EW("pdp")
    public final SimpleSharePdpParams pdp;

    public SimpleShareParams() {
        this(null);
    }

    public SimpleShareParams(SimpleSharePdpParams simpleSharePdpParams) {
        this.pdp = simpleSharePdpParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SimpleShareParams) && Intrinsics.LJI(this.pdp, ((SimpleShareParams) obj).pdp);
    }

    public final int hashCode() {
        SimpleSharePdpParams simpleSharePdpParams = this.pdp;
        if (simpleSharePdpParams == null) {
            return 0;
        }
        return simpleSharePdpParams.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareParams(pdp=");
        sbLIZ.append(this.pdp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
