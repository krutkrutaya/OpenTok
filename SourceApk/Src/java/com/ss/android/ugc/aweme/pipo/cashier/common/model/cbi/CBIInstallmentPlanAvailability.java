package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CBIInstallmentPlanAvailability {

    @03EW("is_available")
    public final Boolean isAvailable;

    @03EW("status")
    public final String status;

    @03EW("unavailable_reason")
    public final String unavailableReason;

    @03EW("unavailable_reason_text")
    public final String unavailableReasonText;

    public CBIInstallmentPlanAvailability() {
        this(null, null, null, null);
    }

    public CBIInstallmentPlanAvailability(Boolean bool, String str, String str2, String str3) {
        this.isAvailable = bool;
        this.status = str;
        this.unavailableReason = str2;
        this.unavailableReasonText = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CBIInstallmentPlanAvailability)) {
            return false;
        }
        CBIInstallmentPlanAvailability cBIInstallmentPlanAvailability = (CBIInstallmentPlanAvailability) obj;
        return Intrinsics.LJI(this.isAvailable, cBIInstallmentPlanAvailability.isAvailable) && Intrinsics.LJI(this.status, cBIInstallmentPlanAvailability.status) && Intrinsics.LJI(this.unavailableReason, cBIInstallmentPlanAvailability.unavailableReason) && Intrinsics.LJI(this.unavailableReasonText, cBIInstallmentPlanAvailability.unavailableReasonText);
    }

    public final int hashCode() {
        Boolean bool = this.isAvailable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.status;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.unavailableReason;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.unavailableReasonText;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CBIInstallmentPlanAvailability(isAvailable=");
        sbLIZ.append(this.isAvailable);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", unavailableReason=");
        sbLIZ.append(this.unavailableReason);
        sbLIZ.append(", unavailableReasonText=");
        sbLIZ.append(this.unavailableReasonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
