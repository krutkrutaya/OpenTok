package com.ss.android.ugc.aweme.feed.model;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnalyticsEntranceStatusKt {
    public static final boolean canShowAnalytics(AnalyticsEntranceStatus analyticsEntranceStatus) {
        return analyticsEntranceStatus.compareTo(AnalyticsEntranceStatus.DEFAULT_FALLBACK) > 0;
    }

    public static final boolean isAnalyticsEnable(AnalyticsEntranceStatus analyticsEntranceStatus) {
        return analyticsEntranceStatus == AnalyticsEntranceStatus.SHOW_ENTRANCE_WITH_PRIVACY_SETTINGS || analyticsEntranceStatus == AnalyticsEntranceStatus.SHOW_ENTRANCE_WITHOUT_PRIVACY_SETTINGS;
    }

    public static final boolean isAnalyticsGray365(AnalyticsEntranceStatus analyticsEntranceStatus) {
        return analyticsEntranceStatus == AnalyticsEntranceStatus.DISABLED_ENTRANCE_WITH_PRIVACY_SETTINGS || analyticsEntranceStatus == AnalyticsEntranceStatus.DISABLED_ENTRANCE_WITHOUT_PRIVACY_SETTINGS;
    }

    public static final boolean isFallback(AnalyticsEntranceStatus analyticsEntranceStatus) {
        return analyticsEntranceStatus == AnalyticsEntranceStatus.DEFAULT_FALLBACK;
    }
}
