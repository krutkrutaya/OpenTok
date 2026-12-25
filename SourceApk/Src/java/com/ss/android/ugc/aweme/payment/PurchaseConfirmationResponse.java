package com.ss.android.ugc.aweme.payment;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchaseConfirmationResponse extends BaseResponse {

    @C03EW("order_status")
    public final OrderStatus orderStatus;

    @C03EW("purchased_content")
    public final PurchasedContent purchasedContent;

    public PurchaseConfirmationResponse(OrderStatus orderStatus, PurchasedContent purchasedContent) {
        this.orderStatus = orderStatus;
        this.purchasedContent = purchasedContent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseConfirmationResponse)) {
            return false;
        }
        PurchaseConfirmationResponse purchaseConfirmationResponse = (PurchaseConfirmationResponse) obj;
        return this.orderStatus == purchaseConfirmationResponse.orderStatus && Intrinsics.LJI(this.purchasedContent, purchaseConfirmationResponse.purchasedContent);
    }

    public final int hashCode() {
        OrderStatus orderStatus = this.orderStatus;
        int iHashCode = (orderStatus == null ? 0 : orderStatus.hashCode()) * 31;
        PurchasedContent purchasedContent = this.purchasedContent;
        return iHashCode + (purchasedContent != null ? purchasedContent.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseConfirmationResponse(orderStatus=");
        sbLIZ.append(this.orderStatus);
        sbLIZ.append(", purchasedContent=");
        sbLIZ.append(this.purchasedContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
