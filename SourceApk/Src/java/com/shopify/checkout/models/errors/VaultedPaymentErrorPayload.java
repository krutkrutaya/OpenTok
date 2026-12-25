package com.shopify.checkout.models.errors;

import X.02xr;
import X.02y4;
import X.03EW;
import X.C1R61;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VaultedPaymentErrorPayload implements C1R61 {

    @03EW("code")
    public final VaultedPaymentErrorCode code;

    @03EW("flowType")
    public final String flowType;

    @03EW("group")
    public final ErrorGroup group;

    @03EW("reason")
    public final String reason;

    public VaultedPaymentErrorPayload(String str, VaultedPaymentErrorCode vaultedPaymentErrorCode, String str2, ErrorGroup errorGroup) {
        this.flowType = str;
        this.code = vaultedPaymentErrorCode;
        this.reason = str2;
        this.group = errorGroup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VaultedPaymentErrorPayload)) {
            return false;
        }
        VaultedPaymentErrorPayload vaultedPaymentErrorPayload = (VaultedPaymentErrorPayload) obj;
        return Intrinsics.LJI(this.flowType, vaultedPaymentErrorPayload.flowType) && this.code == vaultedPaymentErrorPayload.code && Intrinsics.LJI(this.reason, vaultedPaymentErrorPayload.reason) && this.group == vaultedPaymentErrorPayload.group;
    }

    public final int hashCode() {
        int iHashCode = ((this.flowType.hashCode() * 31) + this.code.hashCode()) * 31;
        String str = this.reason;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.group.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n            Group: ");
        sbLIZ.append(this.group);
        sbLIZ.append("\n            Reason: ");
        sbLIZ.append(this.reason);
        sbLIZ.append("\n            Code: ");
        sbLIZ.append(this.code);
        sbLIZ.append("\n        ");
        return 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
