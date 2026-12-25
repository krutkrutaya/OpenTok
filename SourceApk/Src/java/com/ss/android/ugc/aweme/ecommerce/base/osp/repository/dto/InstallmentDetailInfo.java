package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InstallmentDetailInfo {

    @03EW("installment_option_id")
    public String installmentOptionId;

    @03EW("installment_plan_id")
    public String installmentPlanId;

    @03EW("is_installment_page")
    public Boolean isInstallmentPage;

    @03EW("tenure")
    public String tenure;

    public InstallmentDetailInfo() {
        this(null, null, null, null);
    }

    public InstallmentDetailInfo(String str, String str2, String str3, Boolean bool) {
        this.tenure = str;
        this.installmentPlanId = str2;
        this.installmentOptionId = str3;
        this.isInstallmentPage = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InstallmentDetailInfo)) {
            return false;
        }
        InstallmentDetailInfo installmentDetailInfo = (InstallmentDetailInfo) obj;
        return Intrinsics.LJI(this.tenure, installmentDetailInfo.tenure) && Intrinsics.LJI(this.installmentPlanId, installmentDetailInfo.installmentPlanId) && Intrinsics.LJI(this.installmentOptionId, installmentDetailInfo.installmentOptionId) && Intrinsics.LJI(this.isInstallmentPage, installmentDetailInfo.isInstallmentPage);
    }

    public final int hashCode() {
        String str = this.tenure;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.installmentPlanId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.installmentOptionId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isInstallmentPage;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InstallmentDetailInfo(tenure=");
        sbLIZ.append(this.tenure);
        sbLIZ.append(", installmentPlanId=");
        sbLIZ.append(this.installmentPlanId);
        sbLIZ.append(", installmentOptionId=");
        sbLIZ.append(this.installmentOptionId);
        sbLIZ.append(", isInstallmentPage=");
        sbLIZ.append(this.isInstallmentPage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
