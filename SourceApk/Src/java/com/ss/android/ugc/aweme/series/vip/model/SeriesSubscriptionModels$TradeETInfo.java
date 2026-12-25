package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$TradeETInfo {

    @C03EW("ad_params")
    public final String adParams;

    @C03EW("enter_method")
    public final String enterMethod;

    @C03EW("enter_source")
    public final String enterSource;

    @C03EW("extra")
    public final String extra;

    @C03EW("pgc_iap_trace_id")
    public final String pgcIapTraceId;

    public SeriesSubscriptionModels$TradeETInfo() {
        this(null, null, null, null, null);
    }

    public SeriesSubscriptionModels$TradeETInfo(String str, String str2, String str3, String str4, String str5) {
        this.enterSource = str;
        this.enterMethod = str2;
        this.extra = str3;
        this.pgcIapTraceId = str4;
        this.adParams = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeriesSubscriptionModels$TradeETInfo)) {
            return false;
        }
        SeriesSubscriptionModels$TradeETInfo seriesSubscriptionModels$TradeETInfo = (SeriesSubscriptionModels$TradeETInfo) obj;
        return Intrinsics.LJI(this.enterSource, seriesSubscriptionModels$TradeETInfo.enterSource) && Intrinsics.LJI(this.enterMethod, seriesSubscriptionModels$TradeETInfo.enterMethod) && Intrinsics.LJI(this.extra, seriesSubscriptionModels$TradeETInfo.extra) && Intrinsics.LJI(this.pgcIapTraceId, seriesSubscriptionModels$TradeETInfo.pgcIapTraceId) && Intrinsics.LJI(this.adParams, seriesSubscriptionModels$TradeETInfo.adParams);
    }

    public final int hashCode() {
        String str = this.enterSource;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.enterMethod;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.extra;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.pgcIapTraceId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.adParams;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeETInfo(enterSource=");
        sbLIZ.append(this.enterSource);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", pgcIapTraceId=");
        sbLIZ.append(this.pgcIapTraceId);
        sbLIZ.append(", adParams=");
        sbLIZ.append(this.adParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
