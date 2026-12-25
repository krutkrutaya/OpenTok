package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CreatorActivityProfit {

    @C03EW("last_update_ts")
    public long lastUpdateTs;

    @C03EW("payout_progress")
    public PublisherTaskPayoutProgress payoutProgress;

    @C03EW("rank")
    public long rank;

    @C03EW("rank_points")
    public long rankPoints;

    @C03EW("estimated_revenue")
    public String estimatedRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("earnings")
    public String earnings = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("withheld_tax")
    public String withheldTax = _UrlKt.FRAGMENT_ENCODE_SET;
}
