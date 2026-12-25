package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MonthlyProfit {

    @C03EW("earnings")
    public String earnings;

    @C03EW("month")
    public Integer month;

    @C03EW("new_installs")
    public long newInstalls;

    @C03EW("refunds")
    public String refunds;

    @C03EW("total_revenue")
    public String totalRevenue;

    @C03EW("year")
    public Integer year;

    @C03EW("refunds_usd")
    public String refundsUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("total_revenue_usd")
    public String totalRevenueUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("earnings_usd")
    public String earningsUsd = _UrlKt.FRAGMENT_ENCODE_SET;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.year != null) {
            sb.append(", year=");
            sb.append(this.year);
        }
        if (this.month != null) {
            sb.append(", month=");
            sb.append(this.month);
        }
        if (this.earnings != null) {
            sb.append(", revenue=");
            sb.append(this.earnings);
        }
        if (this.totalRevenue != null) {
            sb.append(", total_income=");
            sb.append(this.totalRevenue);
        }
        if (this.refunds != null) {
            sb.append(", refunds=");
            sb.append(this.refunds);
        }
        sb.replace(0, 2, "MonthlyProfit{");
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
