package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClaimBenefitResponse {

    @03EW("code")
    public final int code;

    @03EW("data")
    public final ClaimBenefitRespData data;

    public ClaimBenefitResponse() {
        this(-1, null);
    }

    public ClaimBenefitResponse(int i, ClaimBenefitRespData claimBenefitRespData) {
        this.code = i;
        this.data = claimBenefitRespData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimBenefitResponse)) {
            return false;
        }
        ClaimBenefitResponse claimBenefitResponse = (ClaimBenefitResponse) obj;
        return this.code == claimBenefitResponse.code && Intrinsics.LJI(this.data, claimBenefitResponse.data);
    }

    public final int hashCode() {
        int i = this.code * 31;
        ClaimBenefitRespData claimBenefitRespData = this.data;
        return i + (claimBenefitRespData == null ? 0 : claimBenefitRespData.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClaimBenefitResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
