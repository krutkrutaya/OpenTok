package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidCollectionRefundResponse extends BaseResponse {

    @C03EW("refund_amounts")
    public final List<PriceInfo> refundAmounts;

    @C03EW("web_purchase_price")
    public final String webPurchasePrice;

    public PaidCollectionRefundResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, Collections.emptyList());
    }

    public PaidCollectionRefundResponse(String str, List<PriceInfo> list) {
        this.webPurchasePrice = str;
        this.refundAmounts = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaidCollectionRefundResponse)) {
            return false;
        }
        PaidCollectionRefundResponse paidCollectionRefundResponse = (PaidCollectionRefundResponse) obj;
        return Intrinsics.LJI(this.webPurchasePrice, paidCollectionRefundResponse.webPurchasePrice) && Intrinsics.LJI(this.refundAmounts, paidCollectionRefundResponse.refundAmounts);
    }

    public final int hashCode() {
        return (this.webPurchasePrice.hashCode() * 31) + this.refundAmounts.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaidCollectionRefundResponse(webPurchasePrice=");
        sbLIZ.append(this.webPurchasePrice);
        sbLIZ.append(", refundAmounts=");
        sbLIZ.append(this.refundAmounts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
