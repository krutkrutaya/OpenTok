package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleHeader {

    @03EW("price")
    public ECRichText price;

    @03EW("selection")
    public PromotionCouponModuleSelection selection;

    @03EW("title")
    public PromotionCouponModuleTitle title;

    public PromotionCouponModuleHeader() {
        this(null, null, null);
    }

    public PromotionCouponModuleHeader(PromotionCouponModuleTitle promotionCouponModuleTitle, ECRichText eCRichText, PromotionCouponModuleSelection promotionCouponModuleSelection) {
        this.title = promotionCouponModuleTitle;
        this.price = eCRichText;
        this.selection = promotionCouponModuleSelection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleHeader)) {
            return false;
        }
        PromotionCouponModuleHeader promotionCouponModuleHeader = (PromotionCouponModuleHeader) obj;
        return Intrinsics.LJI(this.title, promotionCouponModuleHeader.title) && Intrinsics.LJI(this.price, promotionCouponModuleHeader.price) && Intrinsics.LJI(this.selection, promotionCouponModuleHeader.selection);
    }

    public final int hashCode() {
        PromotionCouponModuleTitle promotionCouponModuleTitle = this.title;
        int iHashCode = (promotionCouponModuleTitle == null ? 0 : promotionCouponModuleTitle.hashCode()) * 31;
        ECRichText eCRichText = this.price;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        PromotionCouponModuleSelection promotionCouponModuleSelection = this.selection;
        return iHashCode2 + (promotionCouponModuleSelection != null ? promotionCouponModuleSelection.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleHeader(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", selection=");
        sbLIZ.append(this.selection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
