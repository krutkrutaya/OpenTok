package com.ss.android.ugc.aweme.payment;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MarketplaceCreateOrderResponse extends BaseResponse {

    @C03EW("discount_info")
    public final DiscountInfo discountInfo;

    @C03EW("iap_info")
    public final IapInfo iapInfo;

    @C03EW("order_id")
    public final String orderId;

    public MarketplaceCreateOrderResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, new DiscountInfo(VoucherUseStatus.NO_VOUCHER_USED), new IapInfo(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
    }

    public MarketplaceCreateOrderResponse(String str, DiscountInfo discountInfo, IapInfo iapInfo) {
        this.orderId = str;
        this.discountInfo = discountInfo;
        this.iapInfo = iapInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MarketplaceCreateOrderResponse)) {
            return false;
        }
        MarketplaceCreateOrderResponse marketplaceCreateOrderResponse = (MarketplaceCreateOrderResponse) obj;
        return Intrinsics.LJI(this.orderId, marketplaceCreateOrderResponse.orderId) && Intrinsics.LJI(this.discountInfo, marketplaceCreateOrderResponse.discountInfo) && Intrinsics.LJI(this.iapInfo, marketplaceCreateOrderResponse.iapInfo);
    }

    public final int hashCode() {
        return (((this.orderId.hashCode() * 31) + this.discountInfo.hashCode()) * 31) + this.iapInfo.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarketplaceCreateOrderResponse(orderId=");
        sbLIZ.append(this.orderId);
        sbLIZ.append(", discountInfo=");
        sbLIZ.append(this.discountInfo);
        sbLIZ.append(", iapInfo=");
        sbLIZ.append(this.iapInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
