package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.GradientColorBackground;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleCardBackground {

    @03EW("background_image")
    public Icon backgroundImage;

    @03EW("border_color")
    public CommonColor borderColor;

    @03EW("gradient")
    public GradientColorBackground gradient;

    @03EW("use_hole_cutting")
    public Boolean useHoleCutting;

    public PromotionCouponModuleCardBackground() {
        this(null, null, null, null);
    }

    public PromotionCouponModuleCardBackground(GradientColorBackground gradientColorBackground, Icon icon, Boolean bool, CommonColor commonColor) {
        this.gradient = gradientColorBackground;
        this.backgroundImage = icon;
        this.useHoleCutting = bool;
        this.borderColor = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleCardBackground)) {
            return false;
        }
        PromotionCouponModuleCardBackground promotionCouponModuleCardBackground = (PromotionCouponModuleCardBackground) obj;
        return Intrinsics.LJI(this.gradient, promotionCouponModuleCardBackground.gradient) && Intrinsics.LJI(this.backgroundImage, promotionCouponModuleCardBackground.backgroundImage) && Intrinsics.LJI(this.useHoleCutting, promotionCouponModuleCardBackground.useHoleCutting) && Intrinsics.LJI(this.borderColor, promotionCouponModuleCardBackground.borderColor);
    }

    public final int hashCode() {
        GradientColorBackground gradientColorBackground = this.gradient;
        int iHashCode = (gradientColorBackground == null ? 0 : gradientColorBackground.hashCode()) * 31;
        Icon icon = this.backgroundImage;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Boolean bool = this.useHoleCutting;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        CommonColor commonColor = this.borderColor;
        return iHashCode3 + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleCardBackground(gradient=");
        sbLIZ.append(this.gradient);
        sbLIZ.append(", backgroundImage=");
        sbLIZ.append(this.backgroundImage);
        sbLIZ.append(", useHoleCutting=");
        sbLIZ.append(this.useHoleCutting);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
