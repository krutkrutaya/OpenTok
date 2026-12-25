package com.ss.android.ugc.aweme.minis.model.payment;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisQueryOrderResponse extends BaseResponse {

    @C03EW("trade_order_id")
    public final String tradeOrderId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("trade_order")
    public final MinisTradeOrderInfo tradeOrderInfo = new MinisTradeOrderInfo(_UrlKt.FRAGMENT_ENCODE_SET, TradeOrderStatus.NONE, 0, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0);
}
