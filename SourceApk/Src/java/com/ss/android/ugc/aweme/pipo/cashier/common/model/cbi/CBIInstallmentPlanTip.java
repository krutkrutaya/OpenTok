package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CBIInstallmentPlanTip {

    @03EW("raw_name")
    public final String rawName;

    @03EW("text")
    public final String text;

    @03EW("tips")
    public final String tips;

    public CBIInstallmentPlanTip() {
        this(null, null, null);
    }

    public CBIInstallmentPlanTip(String str, String str2, String str3) {
        this.tips = str;
        this.text = str2;
        this.rawName = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CBIInstallmentPlanTip)) {
            return false;
        }
        CBIInstallmentPlanTip cBIInstallmentPlanTip = (CBIInstallmentPlanTip) obj;
        return Intrinsics.LJI(this.tips, cBIInstallmentPlanTip.tips) && Intrinsics.LJI(this.text, cBIInstallmentPlanTip.text) && Intrinsics.LJI(this.rawName, cBIInstallmentPlanTip.rawName);
    }

    public final int hashCode() {
        String str = this.tips;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.rawName;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CBIInstallmentPlanTip(tips=");
        sbLIZ.append(this.tips);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", rawName=");
        sbLIZ.append(this.rawName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
