package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherTaskPayoutProgress {

    @C03EW("expected_payout_ts")
    public long expectedPayoutTs;

    @C03EW("need_wht_display")
    public boolean needWhtDisplay;

    @C03EW("payout_completed_ts")
    public long payoutCompletedTs;

    @C03EW("payout_status")
    public int payoutStatus;

    @C03EW("calculating_revenue")
    public String calculatingRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("to_be_paid_revenue")
    public String toBePaidRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("paid_revenue")
    public String paidRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("period_key")
    public String periodKey = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("withheld_tax_revenue")
    public String withheldTaxRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_revenue")
    public String totalRevenue = _UrlKt.FRAGMENT_ENCODE_SET;
}
