package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleCardCornerBadge {

    @03EW("background_color")
    public CommonColor backgroundColor;

    @03EW("text")
    public ECRichText text;

    public PromotionCouponModuleCardCornerBadge() {
        this(null, null);
    }

    public PromotionCouponModuleCardCornerBadge(ECRichText eCRichText, CommonColor commonColor) {
        this.text = eCRichText;
        this.backgroundColor = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleCardCornerBadge)) {
            return false;
        }
        PromotionCouponModuleCardCornerBadge promotionCouponModuleCardCornerBadge = (PromotionCouponModuleCardCornerBadge) obj;
        return Intrinsics.LJI(this.text, promotionCouponModuleCardCornerBadge.text) && Intrinsics.LJI(this.backgroundColor, promotionCouponModuleCardCornerBadge.backgroundColor);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        CommonColor commonColor = this.backgroundColor;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCardCornerBadge(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
