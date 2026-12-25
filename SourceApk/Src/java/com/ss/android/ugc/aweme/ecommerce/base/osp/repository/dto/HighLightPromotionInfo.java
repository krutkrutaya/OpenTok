package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class HighLightPromotionInfo {

    @03EW("discount_desc")
    public String discountDesc;

    @03EW("discount_icon")
    public Icon discountIcon;

    @03EW("discount_text")
    public String discountText;

    public HighLightPromotionInfo() {
    }

    public HighLightPromotionInfo(Icon icon, String str, String str2) {
        this.discountIcon = icon;
        this.discountText = str;
        this.discountDesc = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HighLightPromotionInfo)) {
            return false;
        }
        HighLightPromotionInfo highLightPromotionInfo = (HighLightPromotionInfo) obj;
        return Intrinsics.LJI(this.discountIcon, highLightPromotionInfo.discountIcon) && Intrinsics.LJI(this.discountText, highLightPromotionInfo.discountText) && Intrinsics.LJI(this.discountDesc, highLightPromotionInfo.discountDesc);
    }

    public final int hashCode() {
        Icon icon = this.discountIcon;
        int iHashCode = (icon == null ? 0 : icon.hashCode()) * 31;
        String str = this.discountText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.discountDesc;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }
}
