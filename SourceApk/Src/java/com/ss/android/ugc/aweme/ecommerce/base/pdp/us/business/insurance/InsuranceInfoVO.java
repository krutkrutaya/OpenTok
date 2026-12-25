package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LynxInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InsuranceInfoVO {

    @03EW("default_insurance")
    public final InsuranceInfo defaultInsurance;

    @03EW("insurance_display")
    public final InsuranceDisplay insuranceDisplay;

    @03EW("insurance_lynx_info")
    public final LynxInfo lynxInfo;

    @03EW("module_title")
    public final String title;

    public InsuranceInfoVO(String str, InsuranceDisplay insuranceDisplay, LynxInfo lynxInfo, InsuranceInfo insuranceInfo) {
        this.title = str;
        this.insuranceDisplay = insuranceDisplay;
        this.lynxInfo = lynxInfo;
        this.defaultInsurance = insuranceInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InsuranceInfoVO)) {
            return false;
        }
        InsuranceInfoVO insuranceInfoVO = (InsuranceInfoVO) obj;
        return Intrinsics.LJI(this.title, insuranceInfoVO.title) && Intrinsics.LJI(this.insuranceDisplay, insuranceInfoVO.insuranceDisplay) && Intrinsics.LJI(this.lynxInfo, insuranceInfoVO.lynxInfo) && Intrinsics.LJI(this.defaultInsurance, insuranceInfoVO.defaultInsurance);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        InsuranceDisplay insuranceDisplay = this.insuranceDisplay;
        int iHashCode2 = (iHashCode + (insuranceDisplay == null ? 0 : insuranceDisplay.hashCode())) * 31;
        LynxInfo lynxInfo = this.lynxInfo;
        int iHashCode3 = (iHashCode2 + (lynxInfo == null ? 0 : lynxInfo.hashCode())) * 31;
        InsuranceInfo insuranceInfo = this.defaultInsurance;
        return iHashCode3 + (insuranceInfo != null ? insuranceInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsuranceInfoVO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", insuranceDisplay=");
        sbLIZ.append(this.insuranceDisplay);
        sbLIZ.append(", lynxInfo=");
        sbLIZ.append(this.lynxInfo);
        sbLIZ.append(", defaultInsurance=");
        sbLIZ.append(this.defaultInsurance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
