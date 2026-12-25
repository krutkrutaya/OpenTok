package com.ss.android.ugc.aweme.discover.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchBackgroundConfig$DisplayPosition {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ SearchBackgroundConfig$DisplayPosition[] $VALUES;
    public final int value;
    public static final SearchBackgroundConfig$DisplayPosition FROM_STATUS_BAR = new SearchBackgroundConfig$DisplayPosition("FROM_STATUS_BAR", 0, 8);
    public static final SearchBackgroundConfig$DisplayPosition FROM_SEARCH_BOX = new SearchBackgroundConfig$DisplayPosition("FROM_SEARCH_BOX", 1, 1);

    public static final /* synthetic */ SearchBackgroundConfig$DisplayPosition[] $values() {
        return new SearchBackgroundConfig$DisplayPosition[]{FROM_STATUS_BAR, FROM_SEARCH_BOX};
    }

    static {
        SearchBackgroundConfig$DisplayPosition[] searchBackgroundConfig$DisplayPositionArr$values = $values();
        $VALUES = searchBackgroundConfig$DisplayPositionArr$values;
        $ENTRIES = new C757902yl(searchBackgroundConfig$DisplayPositionArr$values);
    }

    public SearchBackgroundConfig$DisplayPosition(String str, int i, int i2) {
        this.value = i2;
    }

    public static InterfaceC757802yk<SearchBackgroundConfig$DisplayPosition> getEntries() {
        return $ENTRIES;
    }

    public static SearchBackgroundConfig$DisplayPosition valueOf(String str) {
        return (SearchBackgroundConfig$DisplayPosition) 07Xq.LIZ(SearchBackgroundConfig$DisplayPosition.class, str);
    }

    public static SearchBackgroundConfig$DisplayPosition[] values() {
        return (SearchBackgroundConfig$DisplayPosition[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
