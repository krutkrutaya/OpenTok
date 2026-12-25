package com.ss.android.ugc.aweme.favorites.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectListPrefetchConfig {

    @03EW("min_enter_count")
    public final int minEnterCount;

    @03EW("min_enter_ratio")
    public final float minEnterRatio;

    @03EW("recent_visit_count")
    public final int recentVisitCount;

    @03EW("result_ttl_seconds")
    public final int resultTtlSeconds;

    @03EW("window_days")
    public final int windowDays;

    public CollectListPrefetchConfig() {
        this(14, 30, 5, 0.0f, 1800);
    }

    public CollectListPrefetchConfig(int i, int i2, int i3, float f, int i4) {
        this.windowDays = i;
        this.recentVisitCount = i2;
        this.minEnterCount = i3;
        this.minEnterRatio = f;
        this.resultTtlSeconds = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectListPrefetchConfig)) {
            return false;
        }
        CollectListPrefetchConfig collectListPrefetchConfig = (CollectListPrefetchConfig) obj;
        return this.windowDays == collectListPrefetchConfig.windowDays && this.recentVisitCount == collectListPrefetchConfig.recentVisitCount && this.minEnterCount == collectListPrefetchConfig.minEnterCount && Float.compare(this.minEnterRatio, collectListPrefetchConfig.minEnterRatio) == 0 && this.resultTtlSeconds == collectListPrefetchConfig.resultTtlSeconds;
    }

    public final int hashCode() {
        return (((((((this.windowDays * 31) + this.recentVisitCount) * 31) + this.minEnterCount) * 31) + Float.floatToIntBits(this.minEnterRatio)) * 31) + this.resultTtlSeconds;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectListPrefetchConfig(windowDays=");
        sbLIZ.append(this.windowDays);
        sbLIZ.append(", recentVisitCount=");
        sbLIZ.append(this.recentVisitCount);
        sbLIZ.append(", minEnterCount=");
        sbLIZ.append(this.minEnterCount);
        sbLIZ.append(", minEnterRatio=");
        sbLIZ.append(this.minEnterRatio);
        sbLIZ.append(", resultTtlSeconds=");
        sbLIZ.append(this.resultTtlSeconds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
