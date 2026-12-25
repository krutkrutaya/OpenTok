package com.ss.android.ugc.aweme.music.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SearchCardType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SearchCardType[] $VALUES;
    public static final SearchCardType TYPE_NORMAL = new SearchCardType("TYPE_NORMAL", 0, 1);
    public final int value;

    public static final /* synthetic */ SearchCardType[] $values() {
        return new SearchCardType[]{TYPE_NORMAL};
    }

    static {
        SearchCardType[] searchCardTypeArr$values = $values();
        $VALUES = searchCardTypeArr$values;
        $ENTRIES = new 02yl(searchCardTypeArr$values);
    }

    public SearchCardType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<SearchCardType> getEntries() {
        return $ENTRIES;
    }

    public static SearchCardType valueOf(String str) {
        return (SearchCardType) 07Xq.LIZ(SearchCardType.class, str);
    }

    public static SearchCardType[] values() {
        return (SearchCardType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
