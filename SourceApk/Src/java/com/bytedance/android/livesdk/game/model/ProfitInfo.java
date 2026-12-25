package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ProfitInfo {

    @C03EW("daily_new_installs")
    public Long dailyNewInstalls;

    @C03EW("daily_new_players")
    public Long dailyNewPlayers;

    @C03EW("daily_revenue")
    public String dailyRevenue;

    @C03EW("end_ts")
    public Long endTs;

    @C03EW("start_ts")
    public Long startTs;

    @C03EW("total_earnings")
    public String totalEarnings;

    @C03EW("total_new_installs")
    public long totalNewInstalls;

    @C03EW("total_revenue")
    public String totalRevenue;

    @C03EW("daily_refunds_usd")
    public String dailyRefundsUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("daily_earnings_usd")
    public String dailyEarningsUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_earnings_usd")
    public String totalEarningsUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("refunds_usd")
    public String refundsUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("daily_revenue_usd")
    public String dailyRevenueUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_revenue_usd")
    public String totalRevenueUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.startTs != null) {
            sb.append(", start_ts=");
            sb.append(this.startTs);
        }
        if (this.endTs != null) {
            sb.append(", end_ts=");
            sb.append(this.endTs);
        }
        if (this.totalRevenue != null) {
            sb.append(", total_income=");
            sb.append(this.totalRevenue);
        }
        if (this.dailyRevenue != null) {
            sb.append(", daily_income=");
            sb.append(this.dailyRevenue);
        }
        if (this.dailyNewPlayers != null) {
            sb.append(", daily_new_players=");
            sb.append(this.dailyNewPlayers);
        }
        if (this.dailyNewInstalls != null) {
            sb.append(", daily_new_installs=");
            sb.append(this.dailyNewInstalls);
        }
        sb.replace(0, 2, "ProfitInfo{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
