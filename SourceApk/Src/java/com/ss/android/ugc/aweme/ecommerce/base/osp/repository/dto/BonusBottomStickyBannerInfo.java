package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BonusBottomStickyBannerInfo {

    @03EW("button_text")
    public String buttonText;

    @03EW("da_info")
    public String daInfo;

    @03EW("freq_control_key")
    public String freqControlKey;

    @03EW("icon")
    public Icon icon;

    @03EW("text")
    public ECRichText text;

    public BonusBottomStickyBannerInfo() {
    }

    public BonusBottomStickyBannerInfo(Icon icon, ECRichText eCRichText, String str, String str2, String str3) {
        this.icon = icon;
        this.text = eCRichText;
        this.buttonText = str;
        this.freqControlKey = str2;
        this.daInfo = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BonusBottomStickyBannerInfo)) {
            return false;
        }
        BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo = (BonusBottomStickyBannerInfo) obj;
        return Intrinsics.LJI(this.icon, bonusBottomStickyBannerInfo.icon) && Intrinsics.LJI(this.text, bonusBottomStickyBannerInfo.text) && Intrinsics.LJI(this.buttonText, bonusBottomStickyBannerInfo.buttonText) && Intrinsics.LJI(this.freqControlKey, bonusBottomStickyBannerInfo.freqControlKey) && Intrinsics.LJI(this.daInfo, bonusBottomStickyBannerInfo.daInfo);
    }

    public final int hashCode() {
        Icon icon = this.icon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.text;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.buttonText;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.freqControlKey;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.daInfo;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BonusBottomStickyBannerInfo(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", freqControlKey=");
        sbLIZ.append(this.freqControlKey);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
