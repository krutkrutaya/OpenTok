package com.shopify.checkout.models.errors;

import X.02xr;
import X.02y4;
import X.03EW;
import X.C1R61;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CheckoutErrorPayload implements C1R61 {

    @03EW("flowType")
    public final String flowType;

    @03EW("group")
    public final ErrorGroup group;

    @03EW("reason")
    public final String reason;

    @03EW("type")
    public final CheckoutErrorType type;

    public CheckoutErrorPayload(String str, CheckoutErrorType checkoutErrorType, String str2, ErrorGroup errorGroup) {
        this.flowType = str;
        this.type = checkoutErrorType;
        this.reason = str2;
        this.group = errorGroup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CheckoutErrorPayload)) {
            return false;
        }
        CheckoutErrorPayload checkoutErrorPayload = (CheckoutErrorPayload) obj;
        return Intrinsics.LJI(this.flowType, checkoutErrorPayload.flowType) && this.type == checkoutErrorPayload.type && Intrinsics.LJI(this.reason, checkoutErrorPayload.reason) && this.group == checkoutErrorPayload.group;
    }

    public final int hashCode() {
        int iHashCode = ((this.flowType.hashCode() * 31) + this.type.hashCode()) * 31;
        String str = this.reason;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.group.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            Group: ");
        sbLIZ.append(this.group);
        sbLIZ.append("\n            Type: ");
        sbLIZ.append(this.type);
        sbLIZ.append("\n            Reason: ");
        sbLIZ.append(this.reason);
        sbLIZ.append("\n        ");
        return 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
