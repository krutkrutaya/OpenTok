package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveOption {

    @03EW("not_instant_discount_promotion_info")
    public List<PaymentPromotion> notInstantDiscountPromotionInfo;

    @03EW("payment_method_id")
    public String paymentMethodId;

    @03EW("promotion_info")
    public List<PaymentPromotion> promotionInfo;

    public SaveOption() {
    }

    public SaveOption(String str, List<PaymentPromotion> list, List<PaymentPromotion> list2) {
        this.paymentMethodId = str;
        this.promotionInfo = list;
        this.notInstantDiscountPromotionInfo = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaveOption)) {
            return false;
        }
        SaveOption saveOption = (SaveOption) obj;
        return Intrinsics.LJI(this.paymentMethodId, saveOption.paymentMethodId) && Intrinsics.LJI(this.promotionInfo, saveOption.promotionInfo) && Intrinsics.LJI(this.notInstantDiscountPromotionInfo, saveOption.notInstantDiscountPromotionInfo);
    }

    public final int hashCode() {
        String str = this.paymentMethodId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PaymentPromotion> list = this.promotionInfo;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<PaymentPromotion> list2 = this.notInstantDiscountPromotionInfo;
        return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaveOption(paymentMethodId=");
        sbLIZ.append(this.paymentMethodId);
        sbLIZ.append(", promotionInfo=");
        sbLIZ.append(this.promotionInfo);
        sbLIZ.append(", notInstantDiscountPromotionInfo=");
        sbLIZ.append(this.notInstantDiscountPromotionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
