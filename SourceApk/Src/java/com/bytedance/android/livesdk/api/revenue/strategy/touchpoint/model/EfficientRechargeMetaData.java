package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C1696115ht;
import X.C1745215sW;
import X.C1775615xQ;
import X.InterfaceC1746715sl;
import android.text.Spannable;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.FirstRechargeModel;
import webcast.data.TPClickableText;
import webcast.data.TPFaqIcon;
import webcast.data.TPText;
import webcast.data.TouchPointBackground;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EfficientRechargeMetaData implements InterfaceC1746715sl {
    public static final C1745215sW LIZ = new Object() { // from class: X.15sW
    };

    @03EW("faq_icon")
    public final TPFaqIcon faqIcon;

    @03EW("package_benefit_text")
    public final TPText packageBenefitText;

    @03EW("recharge_button_text")
    public final TPText rechargeButtonText;

    @03EW("recharge_disclaimer")
    public final TPText rechargeDisclaimerText;

    @03EW("recharge_subtitle")
    public final TPText rechargeSubtitle;

    @03EW("recharge_title")
    public final TPText rechargeTitle;

    public EfficientRechargeMetaData() {
        this(null, null, null, null, null, null);
    }

    public EfficientRechargeMetaData(TPText tPText, TPText tPText2, TPFaqIcon tPFaqIcon, TPText tPText3, TPText tPText4, TPText tPText5) {
        this.rechargeTitle = tPText;
        this.rechargeSubtitle = tPText2;
        this.faqIcon = tPFaqIcon;
        this.rechargeButtonText = tPText3;
        this.rechargeDisclaimerText = tPText4;
        this.packageBenefitText = tPText5;
    }

    @Override // X.InterfaceC1746715sl
    public final FirstRechargeModel.RechargeBannerListConfig LIZ(boolean z) {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final Spannable LIZIZ(int i) {
        return C1696115ht.LIZ(this, i);
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LIZJ() {
        return this.rechargeDisclaimerText;
    }

    @Override // X.InterfaceC1746715sl
    public final TouchPointBackground LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJ() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJFF() {
        return this.rechargeTitle;
    }

    @Override // X.InterfaceC1746715sl
    public final TPClickableText LJI() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final Spannable LJII(int i, String str) {
        TPText tPText = this.rechargeButtonText;
        if (tPText != null) {
            return C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText);
        }
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final Spannable LJIIIIZZ(int i, String str) {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJIIIZ() {
        return this.rechargeSubtitle;
    }

    @Override // X.InterfaceC1746715sl
    public final FirstRechargeModel.RechargeBanner LJIIJ() {
        return null;
    }

    @Override // X.InterfaceC1746715sl
    public final TPText LJIIJJI() {
        return this.packageBenefitText;
    }

    @Override // X.InterfaceC1746715sl
    public final TPFaqIcon LJIIL() {
        return this.faqIcon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EfficientRechargeMetaData)) {
            return false;
        }
        EfficientRechargeMetaData efficientRechargeMetaData = (EfficientRechargeMetaData) obj;
        return Intrinsics.LJI(this.rechargeTitle, efficientRechargeMetaData.rechargeTitle) && Intrinsics.LJI(this.rechargeSubtitle, efficientRechargeMetaData.rechargeSubtitle) && Intrinsics.LJI(this.faqIcon, efficientRechargeMetaData.faqIcon) && Intrinsics.LJI(this.rechargeButtonText, efficientRechargeMetaData.rechargeButtonText) && Intrinsics.LJI(this.rechargeDisclaimerText, efficientRechargeMetaData.rechargeDisclaimerText) && Intrinsics.LJI(this.packageBenefitText, efficientRechargeMetaData.packageBenefitText);
    }

    public final int hashCode() {
        TPText tPText = this.rechargeTitle;
        int iHashCode = (tPText == null ? 0 : tPText.hashCode()) * 31;
        TPText tPText2 = this.rechargeSubtitle;
        int iHashCode2 = (iHashCode + (tPText2 == null ? 0 : tPText2.hashCode())) * 31;
        TPFaqIcon tPFaqIcon = this.faqIcon;
        int iHashCode3 = (iHashCode2 + (tPFaqIcon == null ? 0 : tPFaqIcon.hashCode())) * 31;
        TPText tPText3 = this.rechargeButtonText;
        int iHashCode4 = (iHashCode3 + (tPText3 == null ? 0 : tPText3.hashCode())) * 31;
        TPText tPText4 = this.rechargeDisclaimerText;
        int iHashCode5 = (iHashCode4 + (tPText4 == null ? 0 : tPText4.hashCode())) * 31;
        TPText tPText5 = this.packageBenefitText;
        return iHashCode5 + (tPText5 != null ? tPText5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EfficientRechargeMetaData(rechargeTitle=");
        sbLIZ.append(this.rechargeTitle);
        sbLIZ.append(", rechargeSubtitle=");
        sbLIZ.append(this.rechargeSubtitle);
        sbLIZ.append(", faqIcon=");
        sbLIZ.append(this.faqIcon);
        sbLIZ.append(", rechargeButtonText=");
        sbLIZ.append(this.rechargeButtonText);
        sbLIZ.append(", rechargeDisclaimerText=");
        sbLIZ.append(this.rechargeDisclaimerText);
        sbLIZ.append(", packageBenefitText=");
        sbLIZ.append(this.packageBenefitText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
