package com.ss.android.ugc.aweme.friends.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SchoolPopupConfig implements Serializable {

    @03EW("action_desc")
    public String actionDesc;

    @03EW("benefit_desc")
    public String benefitDesc;

    @03EW("social_proof")
    public String socialProof;

    @03EW("title")
    public String title;

    @03EW("verify_desc")
    public String verifyDesc;

    public SchoolPopupConfig() {
        this(null, null, null, null, null);
    }

    public SchoolPopupConfig(String str, String str2, String str3, String str4, String str5) {
        this.title = str;
        this.socialProof = str2;
        this.verifyDesc = str3;
        this.benefitDesc = str4;
        this.actionDesc = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SchoolPopupConfig)) {
            return false;
        }
        SchoolPopupConfig schoolPopupConfig = (SchoolPopupConfig) obj;
        return Intrinsics.LJI(this.title, schoolPopupConfig.title) && Intrinsics.LJI(this.socialProof, schoolPopupConfig.socialProof) && Intrinsics.LJI(this.verifyDesc, schoolPopupConfig.verifyDesc) && Intrinsics.LJI(this.benefitDesc, schoolPopupConfig.benefitDesc) && Intrinsics.LJI(this.actionDesc, schoolPopupConfig.actionDesc);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.socialProof;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.verifyDesc;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.benefitDesc;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.actionDesc;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolPopupConfig(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", socialProof=");
        sbLIZ.append(this.socialProof);
        sbLIZ.append(", verifyDesc=");
        sbLIZ.append(this.verifyDesc);
        sbLIZ.append(", benefitDesc=");
        sbLIZ.append(this.benefitDesc);
        sbLIZ.append(", actionDesc=");
        sbLIZ.append(this.actionDesc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
