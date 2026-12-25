package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SeriesCategory {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SeriesCategory[] $VALUES;

    @03EW("0")
    public static final SeriesCategory DEFAULT = new SeriesCategory("DEFAULT", 0);

    @03EW("1")
    public static final SeriesCategory MINI_DRAMA = new SeriesCategory("MINI_DRAMA", 1);

    public static final /* synthetic */ SeriesCategory[] $values() {
        return new SeriesCategory[]{DEFAULT, MINI_DRAMA};
    }

    static {
        SeriesCategory[] seriesCategoryArr$values = $values();
        $VALUES = seriesCategoryArr$values;
        $ENTRIES = new 02yl(seriesCategoryArr$values);
    }

    public SeriesCategory(String str, int i) {
    }

    public static 02yk<SeriesCategory> getEntries() {
        return $ENTRIES;
    }

    public static SeriesCategory valueOf(String str) {
        return (SeriesCategory) 07Xq.LIZ(SeriesCategory.class, str);
    }

    public static SeriesCategory[] values() {
        return (SeriesCategory[]) $VALUES.clone();
    }
}
