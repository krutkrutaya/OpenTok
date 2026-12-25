package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ACPPipoFpRequest {

    @03EW("idempotency_id")
    public final String idempotencyId;

    @03EW("jwt_token")
    public final String jwtToken;

    @03EW("referrer")
    public final String referrer;

    public ACPPipoFpRequest() {
        this(null, null, "");
    }

    public ACPPipoFpRequest(String str, String str2, String str3) {
        this.idempotencyId = str;
        this.jwtToken = str2;
        this.referrer = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPPipoFpRequest)) {
            return false;
        }
        ACPPipoFpRequest aCPPipoFpRequest = (ACPPipoFpRequest) obj;
        return Intrinsics.LJI(this.idempotencyId, aCPPipoFpRequest.idempotencyId) && Intrinsics.LJI(this.jwtToken, aCPPipoFpRequest.jwtToken) && Intrinsics.LJI(this.referrer, aCPPipoFpRequest.referrer);
    }

    public final int hashCode() {
        String str = this.idempotencyId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jwtToken;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.referrer.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPPipoFpRequest(idempotencyId=");
        sbLIZ.append(this.idempotencyId);
        sbLIZ.append(", jwtToken=");
        sbLIZ.append(this.jwtToken);
        sbLIZ.append(", referrer=");
        sbLIZ.append(this.referrer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
