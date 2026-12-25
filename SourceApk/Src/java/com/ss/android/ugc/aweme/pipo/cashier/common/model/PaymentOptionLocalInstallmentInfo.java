package com.ss.android.ugc.aweme.pipo.cashier.common.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentOptionLocalInstallmentInfo {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("installment_option_id")
    public final String installmentOptionId;

    @03EW("installment_plan_id")
    public final String installmentPlanId;

    @03EW("tenure")
    public final Long tenure;

    public PaymentOptionLocalInstallmentInfo() {
        this(null, null, null);
    }

    public PaymentOptionLocalInstallmentInfo(Long l, String str, String str2) {
        this.tenure = l;
        this.installmentPlanId = str;
        this.installmentOptionId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentOptionLocalInstallmentInfo)) {
            return false;
        }
        PaymentOptionLocalInstallmentInfo paymentOptionLocalInstallmentInfo = (PaymentOptionLocalInstallmentInfo) obj;
        return Intrinsics.LJI(this.tenure, paymentOptionLocalInstallmentInfo.tenure) && Intrinsics.LJI(this.installmentPlanId, paymentOptionLocalInstallmentInfo.installmentPlanId) && Intrinsics.LJI(this.installmentOptionId, paymentOptionLocalInstallmentInfo.installmentOptionId);
    }

    public final int hashCode() {
        Long l = this.tenure;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.installmentPlanId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.installmentOptionId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentOptionLocalInstallmentInfo(tenure=");
        sbLIZ.append(this.tenure);
        sbLIZ.append(", installmentPlanId=");
        sbLIZ.append(this.installmentPlanId);
        sbLIZ.append(", installmentOptionId=");
        sbLIZ.append(this.installmentOptionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
