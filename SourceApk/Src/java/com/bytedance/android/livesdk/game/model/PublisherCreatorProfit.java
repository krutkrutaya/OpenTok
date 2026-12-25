package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherCreatorProfit {

    @C03EW("expected_payout_ts")
    public long expectedPayoutTs;

    @C03EW("last_updated_time")
    public long lastUpdatedTime;

    @C03EW("need_wht_display")
    public boolean needWhtDisplay;

    @C03EW("total_revenue")
    public String totalRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("paid_revenue")
    public String paidRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_next_revenue")
    public String estimatedNextRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_wht_revenue")
    public String estimatedWhtRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("calculating_revenue")
    public String calculatingRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("to_be_paid_revenue")
    public String toBePaidRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("paid_revenue_of_month")
    public String paidRevenueOfMonth = _UrlKt.FRAGMENT_ENCODE_SET;
}
