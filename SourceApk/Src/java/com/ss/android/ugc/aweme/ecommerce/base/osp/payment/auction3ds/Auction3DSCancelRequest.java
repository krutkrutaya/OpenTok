package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.auction3ds;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Auction3DSCancelRequest {

    @03EW("cancel_info")
    public final Auction3DSCancelInfo cancelInfo;

    @03EW("combine_trade_order_id")
    public final String combineTradeOrderId;

    @03EW("merchant_user_id")
    public final String merchantUserId;

    public Auction3DSCancelRequest() {
        this(null, null, null);
    }

    public Auction3DSCancelRequest(String str, String str2, Auction3DSCancelInfo auction3DSCancelInfo) {
        this.merchantUserId = str;
        this.combineTradeOrderId = str2;
        this.cancelInfo = auction3DSCancelInfo;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Auction3DSCancelRequest(merchantUserId=");
        sbLIZ.append(this.merchantUserId);
        sbLIZ.append(", combineTradeOrderId=");
        sbLIZ.append(this.combineTradeOrderId);
        sbLIZ.append(", cancelInfo=");
        sbLIZ.append(this.cancelInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
