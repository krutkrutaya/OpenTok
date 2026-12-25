package com.ss.android.ugc.aweme.backgroundplay;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ScopedBgPlayEntryUi {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ScopedBgPlayEntryUi[] $VALUES;
    public final String value;
    public static final ScopedBgPlayEntryUi COLLECTION_LONG_PRESS_PANEL = new ScopedBgPlayEntryUi("COLLECTION_LONG_PRESS_PANEL", 0, "collection_long_press_panel");
    public static final ScopedBgPlayEntryUi COLLECTION_FEED_BOTTOM_BAR = new ScopedBgPlayEntryUi("COLLECTION_FEED_BOTTOM_BAR", 1, "collection_feed_bottom_bar");

    public static final /* synthetic */ ScopedBgPlayEntryUi[] $values() {
        return new ScopedBgPlayEntryUi[]{COLLECTION_LONG_PRESS_PANEL, COLLECTION_FEED_BOTTOM_BAR};
    }

    static {
        ScopedBgPlayEntryUi[] scopedBgPlayEntryUiArr$values = $values();
        $VALUES = scopedBgPlayEntryUiArr$values;
        $ENTRIES = new 02yl(scopedBgPlayEntryUiArr$values);
    }

    public ScopedBgPlayEntryUi(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<ScopedBgPlayEntryUi> getEntries() {
        return $ENTRIES;
    }

    public static ScopedBgPlayEntryUi valueOf(String str) {
        return (ScopedBgPlayEntryUi) 07Xq.LIZ(ScopedBgPlayEntryUi.class, str);
    }

    public static ScopedBgPlayEntryUi[] values() {
        return (ScopedBgPlayEntryUi[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
