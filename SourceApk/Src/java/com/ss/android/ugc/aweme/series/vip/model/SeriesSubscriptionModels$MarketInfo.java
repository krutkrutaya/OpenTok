package com.ss.android.ugc.aweme.series.vip.model;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesSubscriptionModels$MarketInfo {

    @C03EW("voncher_id")
    public final String voucherId;

    public SeriesSubscriptionModels$MarketInfo() {
        this(null);
    }

    public SeriesSubscriptionModels$MarketInfo(String str) {
        this.voucherId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeriesSubscriptionModels$MarketInfo) && Intrinsics.LJI(this.voucherId, ((SeriesSubscriptionModels$MarketInfo) obj).voucherId);
    }

    public final int hashCode() {
        String str = this.voucherId;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarketInfo(voucherId=");
        sbLIZ.append(this.voucherId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
