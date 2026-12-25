package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SalesCpsByContentProfit {

    @C03EW("last_update_ts")
    public long lastUpdateTs;

    @C03EW("revenue_share_percentage")
    public long revenueSharePercentage;

    @C03EW("total_orders")
    public long totalOrders;

    @C03EW("estimate_profit")
    public String estimateProfit = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_gmv")
    public String totalGmv = _UrlKt.FRAGMENT_ENCODE_SET;
}
