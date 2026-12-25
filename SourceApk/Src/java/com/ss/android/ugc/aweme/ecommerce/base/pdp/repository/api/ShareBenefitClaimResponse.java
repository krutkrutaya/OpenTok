package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShareBenefitClaimResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final ShareBenefitClaimData data;

    public ShareBenefitClaimResponse() {
        this(null, null);
    }

    public ShareBenefitClaimResponse(Integer num, ShareBenefitClaimData shareBenefitClaimData) {
        this.code = num;
        this.data = shareBenefitClaimData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitClaimResponse)) {
            return false;
        }
        ShareBenefitClaimResponse shareBenefitClaimResponse = (ShareBenefitClaimResponse) obj;
        return Intrinsics.LJI(this.code, shareBenefitClaimResponse.code) && Intrinsics.LJI(this.data, shareBenefitClaimResponse.data);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        ShareBenefitClaimData shareBenefitClaimData = this.data;
        return iHashCode + (shareBenefitClaimData != null ? shareBenefitClaimData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitClaimResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
