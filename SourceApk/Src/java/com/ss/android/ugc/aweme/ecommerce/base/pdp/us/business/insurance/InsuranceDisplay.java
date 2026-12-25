package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.insurance;

import X.02y4;
import X.03EW;
import X.07QX;
import X.C0kRK;
import X.C107310kBf;
import X.C90540jde;
import X.C90550jdf;
import X.InterfaceC113900kaE;
import X.InterfaceC121760kmu;
import com.ss.android.ugc.aweme.ecommerce.base.osp.dto.InsuranceInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BasicPopUp;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class InsuranceDisplay implements InterfaceC113900kaE, InterfaceC121760kmu, C0kRK {
    public InsuranceInfo LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL = "undefined";
    public String LLJJIJIL = "undefined";

    @03EW("title")
    public final String RecommendedProtectionPlanTitle;

    @03EW("insurance_plan_pop_up")
    public final BasicPopUp insurancePopup;

    @03EW("insurance_plan_pop_up_text")
    public final ECRichText popupText;

    @03EW("insurance_provider_info")
    public final ECRichText providerInfo;

    public InsuranceDisplay(String str, ECRichText eCRichText, ECRichText eCRichText2, BasicPopUp basicPopUp, InsuranceInfo insuranceInfo, String str2) {
        this.RecommendedProtectionPlanTitle = str;
        this.popupText = eCRichText;
        this.providerInfo = eCRichText2;
        this.insurancePopup = basicPopUp;
        this.LL = insuranceInfo;
        this.LLJJIJI = str2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C107310kBf.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InsuranceDisplay)) {
            return false;
        }
        InsuranceDisplay insuranceDisplay = (InsuranceDisplay) obj;
        return Intrinsics.LJI(this.RecommendedProtectionPlanTitle, insuranceDisplay.RecommendedProtectionPlanTitle) && Intrinsics.LJI(this.popupText, insuranceDisplay.popupText) && Intrinsics.LJI(this.providerInfo, insuranceDisplay.providerInfo) && Intrinsics.LJI(this.insurancePopup, insuranceDisplay.insurancePopup) && Intrinsics.LJI(this.LL, insuranceDisplay.LL) && Intrinsics.LJI(this.LLJJIJI, insuranceDisplay.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaGroupId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC121760kmu
    public final String getGodaNodeId() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC113900kaE
    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        String str = this.RecommendedProtectionPlanTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ECRichText eCRichText = this.popupText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.providerInfo;
        int iHashCode3 = (iHashCode2 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        BasicPopUp basicPopUp = this.insurancePopup;
        int iHashCode4 = (iHashCode3 + (basicPopUp == null ? 0 : basicPopUp.hashCode())) * 31;
        InsuranceInfo insuranceInfo = this.LL;
        int iHashCode5 = (iHashCode4 + (insuranceInfo == null ? 0 : insuranceInfo.hashCode())) * 31;
        String str2 = this.LLJJIJI;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaGroupId(String str) {
        this.LLJJIJIIJIL = str;
    }

    @Override // X.InterfaceC121760kmu
    public final void setGodaNodeId(String str) {
        this.LLJJIJIL = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InsuranceDisplay(RecommendedProtectionPlanTitle=");
        sbLIZ.append(this.RecommendedProtectionPlanTitle);
        sbLIZ.append(", popupText=");
        sbLIZ.append(this.popupText);
        sbLIZ.append(", providerInfo=");
        sbLIZ.append(this.providerInfo);
        sbLIZ.append(", insurancePopup=");
        sbLIZ.append(this.insurancePopup);
        sbLIZ.append(", displayInsurance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0kRK
    public final List<C90550jdf> xmlPreloadConfigs() {
        return Collections.singletonList(C90540jde.LIZ(2131560500, 1));
    }
}
