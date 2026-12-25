package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPCheckoutResponse extends BaseResponse {

    @03EW("data")
    public final ACPCheckoutData data;

    @03EW("toast")
    public final ACPToast toast;

    public ACPCheckoutResponse() {
        this(null, null);
    }

    public ACPCheckoutResponse(ACPCheckoutData aCPCheckoutData, ACPToast aCPToast) {
        super(null, null);
        this.data = aCPCheckoutData;
        this.toast = aCPToast;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPCheckoutResponse)) {
            return false;
        }
        ACPCheckoutResponse aCPCheckoutResponse = (ACPCheckoutResponse) obj;
        return Intrinsics.LJI(this.data, aCPCheckoutResponse.data) && Intrinsics.LJI(this.toast, aCPCheckoutResponse.toast);
    }

    public final int hashCode() {
        ACPCheckoutData aCPCheckoutData = this.data;
        int iHashCode = (aCPCheckoutData == null ? 0 : aCPCheckoutData.hashCode()) * 31;
        ACPToast aCPToast = this.toast;
        return iHashCode + (aCPToast != null ? aCPToast.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPCheckoutResponse(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.toast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
