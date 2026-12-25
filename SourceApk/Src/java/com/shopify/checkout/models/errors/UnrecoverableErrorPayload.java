package com.shopify.checkout.models.errors;

import X.02xr;
import X.02y4;
import X.03EW;
import X.C1R61;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UnrecoverableErrorPayload implements C1R61 {

    @03EW("code")
    public final UnrecoverableErrorCode code;

    @03EW("flowType")
    public final String flowType;

    @03EW("group")
    public final ErrorGroup group;

    @03EW("reason")
    public final String reason;

    public UnrecoverableErrorPayload(String str, UnrecoverableErrorCode unrecoverableErrorCode, String str2, ErrorGroup errorGroup) {
        this.flowType = str;
        this.code = unrecoverableErrorCode;
        this.reason = str2;
        this.group = errorGroup;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnrecoverableErrorPayload)) {
            return false;
        }
        UnrecoverableErrorPayload unrecoverableErrorPayload = (UnrecoverableErrorPayload) obj;
        return Intrinsics.LJI(this.flowType, unrecoverableErrorPayload.flowType) && this.code == unrecoverableErrorPayload.code && Intrinsics.LJI(this.reason, unrecoverableErrorPayload.reason) && this.group == unrecoverableErrorPayload.group;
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
        sbLIZ.append("\n            Flow Type: ");
        sbLIZ.append(this.flowType);
        sbLIZ.append("\n        ");
        return 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
