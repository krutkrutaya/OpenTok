package com.ss.android.ugc.aweme.vibefeed.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SummaryStats {

    @C03EW("co_liked_count")
    public Integer coLikeCount;

    @C03EW("history_co_liked_count")
    public Integer historyCoLikedCount;

    @C03EW("history_days_together")
    public Long historyDaysTogether;

    @C03EW("history_time_spent_seconds")
    public Long historyTimeSpentMin;

    public SummaryStats() {
        this(0, 0, 0L, 0L);
    }

    public SummaryStats(Integer num, Integer num2, Long l, Long l2) {
        this.coLikeCount = num;
        this.historyCoLikedCount = num2;
        this.historyTimeSpentMin = l;
        this.historyDaysTogether = l2;
    }

    public static SummaryStats LIZ(SummaryStats summaryStats) {
        Integer num = summaryStats.coLikeCount;
        Integer num2 = summaryStats.historyCoLikedCount;
        Long l = summaryStats.historyTimeSpentMin;
        Long l2 = summaryStats.historyDaysTogether;
        summaryStats.getClass();
        return new SummaryStats(num, num2, l, l2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SummaryStats)) {
            return false;
        }
        SummaryStats summaryStats = (SummaryStats) obj;
        return Intrinsics.LJI(this.coLikeCount, summaryStats.coLikeCount) && Intrinsics.LJI(this.historyCoLikedCount, summaryStats.historyCoLikedCount) && Intrinsics.LJI(this.historyTimeSpentMin, summaryStats.historyTimeSpentMin) && Intrinsics.LJI(this.historyDaysTogether, summaryStats.historyDaysTogether);
    }
}
