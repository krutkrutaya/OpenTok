package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.shop;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShopBannerStyle {

    @03EW("banner_countdown")
    public final SeaBannerCountDown bannerCountDown;

    @03EW("da_info")
    public final String daInfo;

    @03EW("end_suffix_icon")
    public final Icon endSuffixIcon;

    @03EW("end_text")
    public final ECRichText endText;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("start_icon")
    public final Icon startIcon;

    @03EW("start_text")
    public final ECRichText startText;

    public ShopBannerStyle() {
        this(null, null, null, null, null, null, null);
    }

    public ShopBannerStyle(Icon icon, ECRichText eCRichText, ECRichText eCRichText2, Icon icon2, SeaBannerCountDown seaBannerCountDown, String str, String str2) {
        this.startIcon = icon;
        this.startText = eCRichText;
        this.endText = eCRichText2;
        this.endSuffixIcon = icon2;
        this.bannerCountDown = seaBannerCountDown;
        this.jumpSchema = str;
        this.daInfo = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopBannerStyle)) {
            return false;
        }
        ShopBannerStyle shopBannerStyle = (ShopBannerStyle) obj;
        return Intrinsics.LJI(this.startIcon, shopBannerStyle.startIcon) && Intrinsics.LJI(this.startText, shopBannerStyle.startText) && Intrinsics.LJI(this.endText, shopBannerStyle.endText) && Intrinsics.LJI(this.endSuffixIcon, shopBannerStyle.endSuffixIcon) && Intrinsics.LJI(this.bannerCountDown, shopBannerStyle.bannerCountDown) && Intrinsics.LJI(this.jumpSchema, shopBannerStyle.jumpSchema) && Intrinsics.LJI(this.daInfo, shopBannerStyle.daInfo);
    }

    public final int hashCode() {
        Icon icon = this.startIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        ECRichText eCRichText = this.startText;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        ECRichText eCRichText2 = this.endText;
        int iHashCode3 = (iHashCode2 + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Icon icon2 = this.endSuffixIcon;
        int iHashCode4 = (iHashCode3 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        SeaBannerCountDown seaBannerCountDown = this.bannerCountDown;
        int iHashCode5 = (iHashCode4 + (seaBannerCountDown == null ? 0 : seaBannerCountDown.hashCode())) * 31;
        String str = this.jumpSchema;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.daInfo;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopBannerStyle(startIcon=");
        sbLIZ.append(this.startIcon);
        sbLIZ.append(", startText=");
        sbLIZ.append(this.startText);
        sbLIZ.append(", endText=");
        sbLIZ.append(this.endText);
        sbLIZ.append(", endSuffixIcon=");
        sbLIZ.append(this.endSuffixIcon);
        sbLIZ.append(", bannerCountDown=");
        sbLIZ.append(this.bannerCountDown);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
