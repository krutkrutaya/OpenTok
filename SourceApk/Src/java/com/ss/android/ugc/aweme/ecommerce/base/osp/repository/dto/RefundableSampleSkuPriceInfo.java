package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RefundableSampleSkuPriceInfo {

    @03EW("payment")
    public Price payment;

    @03EW("unique_key")
    public String uniqueKey;

    public RefundableSampleSkuPriceInfo() {
        this(null, null);
    }

    public RefundableSampleSkuPriceInfo(String str, Price price) {
        this.uniqueKey = str;
        this.payment = price;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RefundableSampleSkuPriceInfo)) {
            return false;
        }
        RefundableSampleSkuPriceInfo refundableSampleSkuPriceInfo = (RefundableSampleSkuPriceInfo) obj;
        return Intrinsics.LJI(this.uniqueKey, refundableSampleSkuPriceInfo.uniqueKey) && Intrinsics.LJI(this.payment, refundableSampleSkuPriceInfo.payment);
    }

    public final int hashCode() {
        String str = this.uniqueKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Price price = this.payment;
        return iHashCode + (price != null ? price.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RefundableSampleSkuPriceInfo(uniqueKey=");
        sbLIZ.append(this.uniqueKey);
        sbLIZ.append(", payment=");
        sbLIZ.append(this.payment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
