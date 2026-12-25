package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleSelection {

    @03EW("selected_color")
    public CommonColor selectedColor;

    @03EW("selected_status")
    public Integer selectedStatus;

    @03EW("unselected_color")
    public CommonColor unselectedColor;

    public PromotionCouponModuleSelection() {
        this(null, null, null);
    }

    public PromotionCouponModuleSelection(Integer num, CommonColor commonColor, CommonColor commonColor2) {
        this.selectedStatus = num;
        this.selectedColor = commonColor;
        this.unselectedColor = commonColor2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleSelection)) {
            return false;
        }
        PromotionCouponModuleSelection promotionCouponModuleSelection = (PromotionCouponModuleSelection) obj;
        return Intrinsics.LJI(this.selectedStatus, promotionCouponModuleSelection.selectedStatus) && Intrinsics.LJI(this.selectedColor, promotionCouponModuleSelection.selectedColor) && Intrinsics.LJI(this.unselectedColor, promotionCouponModuleSelection.unselectedColor);
    }

    public final int hashCode() {
        Integer num = this.selectedStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        CommonColor commonColor = this.selectedColor;
        int iHashCode2 = (iHashCode + (commonColor == null ? 0 : commonColor.hashCode())) * 31;
        CommonColor commonColor2 = this.unselectedColor;
        return iHashCode2 + (commonColor2 != null ? commonColor2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleSelection(selectedStatus=");
        sbLIZ.append(this.selectedStatus);
        sbLIZ.append(", selectedColor=");
        sbLIZ.append(this.selectedColor);
        sbLIZ.append(", unselectedColor=");
        sbLIZ.append(this.unselectedColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
