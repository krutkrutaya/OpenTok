package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleTitle {

    @03EW("image")
    public Icon image;

    @03EW("text")
    public ECRichText text;

    public PromotionCouponModuleTitle() {
        this(null, null);
    }

    public PromotionCouponModuleTitle(ECRichText eCRichText, Icon icon) {
        this.text = eCRichText;
        this.image = icon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleTitle)) {
            return false;
        }
        PromotionCouponModuleTitle promotionCouponModuleTitle = (PromotionCouponModuleTitle) obj;
        return Intrinsics.LJI(this.text, promotionCouponModuleTitle.text) && Intrinsics.LJI(this.image, promotionCouponModuleTitle.image);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        Icon icon = this.image;
        return iHashCode + (icon != null ? icon.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleTitle(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
