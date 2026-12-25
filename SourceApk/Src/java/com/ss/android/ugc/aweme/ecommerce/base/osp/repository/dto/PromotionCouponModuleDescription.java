package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleDescription {

    @03EW("suffix")
    public PromotionCouponModuleSuffix suffix;

    @03EW("text")
    public ECRichText text;

    public PromotionCouponModuleDescription() {
        this(null, null);
    }

    public PromotionCouponModuleDescription(ECRichText eCRichText, PromotionCouponModuleSuffix promotionCouponModuleSuffix) {
        this.text = eCRichText;
        this.suffix = promotionCouponModuleSuffix;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleDescription)) {
            return false;
        }
        PromotionCouponModuleDescription promotionCouponModuleDescription = (PromotionCouponModuleDescription) obj;
        return Intrinsics.LJI(this.text, promotionCouponModuleDescription.text) && Intrinsics.LJI(this.suffix, promotionCouponModuleDescription.suffix);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.text;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        PromotionCouponModuleSuffix promotionCouponModuleSuffix = this.suffix;
        return iHashCode + (promotionCouponModuleSuffix != null ? promotionCouponModuleSuffix.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleDescription(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", suffix=");
        sbLIZ.append(this.suffix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
