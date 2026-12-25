package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesTaskProfit {

    @C03EW("last_update_ts")
    public long lastUpdateTs;

    @C03EW("order_cnt")
    public long orderCnt;

    @C03EW("payout_progress")
    public PublisherTaskPayoutProgress payoutProgress;

    @C03EW("estimated_revenue")
    public String estimatedRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gmv")
    public String gmv = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("refund")
    public String refund = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("actual_commission_turnover")
    public String actualCommissionTurnover = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("region_profit_list")
    public List<PropSalesItemProfit> regionProfitList = new ArrayList();
}
