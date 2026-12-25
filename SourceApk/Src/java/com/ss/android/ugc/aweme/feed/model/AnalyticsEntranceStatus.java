package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AnalyticsEntranceStatus {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ AnalyticsEntranceStatus[] $VALUES;
    public final int value;
    public static final AnalyticsEntranceStatus DEFAULT_FALLBACK = new AnalyticsEntranceStatus("DEFAULT_FALLBACK", 0, 0);
    public static final AnalyticsEntranceStatus SHOW_ENTRANCE_WITH_PRIVACY_SETTINGS = new AnalyticsEntranceStatus("SHOW_ENTRANCE_WITH_PRIVACY_SETTINGS", 1, 1);
    public static final AnalyticsEntranceStatus DISABLED_ENTRANCE_WITH_PRIVACY_SETTINGS = new AnalyticsEntranceStatus("DISABLED_ENTRANCE_WITH_PRIVACY_SETTINGS", 2, 2);
    public static final AnalyticsEntranceStatus SHOW_ENTRANCE_WITHOUT_PRIVACY_SETTINGS = new AnalyticsEntranceStatus("SHOW_ENTRANCE_WITHOUT_PRIVACY_SETTINGS", 3, 3);
    public static final AnalyticsEntranceStatus DISABLED_ENTRANCE_WITHOUT_PRIVACY_SETTINGS = new AnalyticsEntranceStatus("DISABLED_ENTRANCE_WITHOUT_PRIVACY_SETTINGS", 4, 4);

    public static final /* synthetic */ AnalyticsEntranceStatus[] $values() {
        return new AnalyticsEntranceStatus[]{DEFAULT_FALLBACK, SHOW_ENTRANCE_WITH_PRIVACY_SETTINGS, DISABLED_ENTRANCE_WITH_PRIVACY_SETTINGS, SHOW_ENTRANCE_WITHOUT_PRIVACY_SETTINGS, DISABLED_ENTRANCE_WITHOUT_PRIVACY_SETTINGS};
    }

    static {
        AnalyticsEntranceStatus[] analyticsEntranceStatusArr$values = $values();
        $VALUES = analyticsEntranceStatusArr$values;
        $ENTRIES = new C757902yl(analyticsEntranceStatusArr$values);
    }

    public AnalyticsEntranceStatus(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<AnalyticsEntranceStatus> getEntries() {
        return $ENTRIES;
    }

    public static AnalyticsEntranceStatus valueOf(String str) {
        return (AnalyticsEntranceStatus) 07Xq.LIZ(AnalyticsEntranceStatus.class, str);
    }

    public static AnalyticsEntranceStatus[] values() {
        return (AnalyticsEntranceStatus[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
