package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardsDetailItem {

    @C03EW("biz_type")
    public int bizType;

    @C03EW("expected_payout_ts")
    public long expectedPayoutTs;

    @C03EW("payout_status")
    public int payoutStatus;

    @C03EW("payout_ts")
    public long payoutTs;

    @C03EW("settle_ts")
    public long settleTs;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_name")
    public String taskName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("confirm_revenue")
    public String confirmRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("period_key")
    public String periodKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("paid_revenue")
    public String paidRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_name")
    public String gameName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("to_be_paid_revenue")
    public String toBePaidRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("withheld_tax_revenue")
    public String withheldTaxRevenue = _UrlKt.FRAGMENT_ENCODE_SET;
}
