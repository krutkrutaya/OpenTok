package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponHostBackground {

    @03EW("border_color")
    public CommonColor borderColor;

    @03EW("gradient")
    public GradientColorBackground gradient;

    public PromotionCouponHostBackground() {
        this(null, null);
    }

    public PromotionCouponHostBackground(GradientColorBackground gradientColorBackground, CommonColor commonColor) {
        this.gradient = gradientColorBackground;
        this.borderColor = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponHostBackground)) {
            return false;
        }
        PromotionCouponHostBackground promotionCouponHostBackground = (PromotionCouponHostBackground) obj;
        return Intrinsics.LJI(this.gradient, promotionCouponHostBackground.gradient) && Intrinsics.LJI(this.borderColor, promotionCouponHostBackground.borderColor);
    }

    public final int hashCode() {
        GradientColorBackground gradientColorBackground = this.gradient;
        int iHashCode = (gradientColorBackground == null ? 0 : gradientColorBackground.hashCode()) * 31;
        CommonColor commonColor = this.borderColor;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponHostBackground(gradient=");
        sbLIZ.append(this.gradient);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
