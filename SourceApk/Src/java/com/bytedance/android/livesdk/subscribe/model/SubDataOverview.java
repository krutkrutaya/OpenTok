package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubDataOverview {

    @03EW("active_subscribers_count")
    public SubDataItemView activeSubscribersCount;

    @03EW("curr_day_order_count")
    public long currDayOrderCount;

    @03EW("in_periodic_payout_region")
    public boolean inPeriodicPayoutRegion;

    @03EW("prev_day_order_count")
    public long prevDayOrderCount;

    @03EW("stats_display_text")
    public String statsDisplayText = "";

    @03EW("total_subscription_income")
    public SubDataItemView totalSubscriptionIncome;
}
