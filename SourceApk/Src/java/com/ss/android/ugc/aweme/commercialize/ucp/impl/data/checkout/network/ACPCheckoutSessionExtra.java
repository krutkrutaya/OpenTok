package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ACPCheckoutSessionExtra {

    @03EW("jwt_token")
    public final String jwtToken;

    public ACPCheckoutSessionExtra() {
        this(null);
    }

    public ACPCheckoutSessionExtra(String str) {
        this.jwtToken = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ACPCheckoutSessionExtra) && Intrinsics.LJI(this.jwtToken, ((ACPCheckoutSessionExtra) obj).jwtToken);
    }

    public final int hashCode() {
        String str = this.jwtToken;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPCheckoutSessionExtra(jwtToken=");
        sbLIZ.append(this.jwtToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
