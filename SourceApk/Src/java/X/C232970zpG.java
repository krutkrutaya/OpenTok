package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232970zpG implements Serializable {
    public final String buyNowButtonBgColor;
    public final String buyNowButtonLabel;
    public final String buyNowButtonTextColor;
    public final int buyNowButtonTextType;
    public final AbstractC233590zqG buyNowUiState;
    public final String disclaimerText;
    public final boolean showDisclaimerInfoIcon;
    public final boolean showViewDetailsButton;
    public final boolean showVisitWebsiteButton;
    public final boolean visible;

    public C232970zpG() {
        this(true, false, false, null, 0, null, null, null, true, C233620zqJ.INSTANCE);
    }

    public C232970zpG(boolean z, boolean z2, boolean z3, String str, int i, String str2, String str3, String str4, boolean z4, AbstractC233590zqG abstractC233590zqG) {
        this.visible = z;
        this.showVisitWebsiteButton = z2;
        this.showViewDetailsButton = z3;
        this.buyNowButtonLabel = str;
        this.buyNowButtonTextType = i;
        this.buyNowButtonBgColor = str2;
        this.buyNowButtonTextColor = str3;
        this.disclaimerText = str4;
        this.showDisclaimerInfoIcon = z4;
        this.buyNowUiState = abstractC233590zqG;
    }

    public final C232970zpG copy(boolean z, boolean z2, boolean z3, String str, int i, String str2, String str3, String str4, boolean z4, AbstractC233590zqG abstractC233590zqG) {
        return new C232970zpG(z, z2, z3, str, i, str2, str3, str4, z4, abstractC233590zqG);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232970zpG)) {
            return false;
        }
        C232970zpG c232970zpG = (C232970zpG) obj;
        return this.visible == c232970zpG.visible && this.showVisitWebsiteButton == c232970zpG.showVisitWebsiteButton && this.showViewDetailsButton == c232970zpG.showViewDetailsButton && Intrinsics.LJI(this.buyNowButtonLabel, c232970zpG.buyNowButtonLabel) && this.buyNowButtonTextType == c232970zpG.buyNowButtonTextType && Intrinsics.LJI(this.buyNowButtonBgColor, c232970zpG.buyNowButtonBgColor) && Intrinsics.LJI(this.buyNowButtonTextColor, c232970zpG.buyNowButtonTextColor) && Intrinsics.LJI(this.disclaimerText, c232970zpG.disclaimerText) && this.showDisclaimerInfoIcon == c232970zpG.showDisclaimerInfoIcon && Intrinsics.LJI(this.buyNowUiState, c232970zpG.buyNowUiState);
    }

    public int hashCode() {
        int iT2 = ((((00fM.T2(this.visible) * 31) + 00fM.T2(this.showVisitWebsiteButton)) * 31) + 00fM.T2(this.showViewDetailsButton)) * 31;
        String str = this.buyNowButtonLabel;
        int iHashCode = (((iT2 + (str == null ? 0 : str.hashCode())) * 31) + this.buyNowButtonTextType) * 31;
        String str2 = this.buyNowButtonBgColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buyNowButtonTextColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.disclaimerText;
        return ((((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.showDisclaimerInfoIcon)) * 31) + this.buyNowUiState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpBottomBarState(visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", showVisitWebsiteButton=");
        sbLIZ.append(this.showVisitWebsiteButton);
        sbLIZ.append(", showViewDetailsButton=");
        sbLIZ.append(this.showViewDetailsButton);
        sbLIZ.append(", buyNowButtonLabel=");
        sbLIZ.append(this.buyNowButtonLabel);
        sbLIZ.append(", buyNowButtonTextType=");
        sbLIZ.append(this.buyNowButtonTextType);
        sbLIZ.append(", buyNowButtonBgColor=");
        sbLIZ.append(this.buyNowButtonBgColor);
        sbLIZ.append(", buyNowButtonTextColor=");
        sbLIZ.append(this.buyNowButtonTextColor);
        sbLIZ.append(", disclaimerText=");
        sbLIZ.append(this.disclaimerText);
        sbLIZ.append(", showDisclaimerInfoIcon=");
        sbLIZ.append(this.showDisclaimerInfoIcon);
        sbLIZ.append(", buyNowUiState=");
        sbLIZ.append(this.buyNowUiState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
