package com.tiktok.raven.data;

import X.02yk;
import X.02yl;
import X.03FA;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@03FA(PageInfoCoverTypeAdapter.class)
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PageInfoCoverType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PageInfoCoverType[] $VALUES;
    public static final PageInfoCoverType FULL = new PageInfoCoverType("FULL", 0, "full");
    public static final PageInfoCoverType PARTIAL = new PageInfoCoverType("PARTIAL", 1, "partial");
    public final String value;

    public static final /* synthetic */ PageInfoCoverType[] $values() {
        return new PageInfoCoverType[]{FULL, PARTIAL};
    }

    static {
        PageInfoCoverType[] pageInfoCoverTypeArr$values = $values();
        $VALUES = pageInfoCoverTypeArr$values;
        $ENTRIES = new 02yl(pageInfoCoverTypeArr$values);
    }

    public PageInfoCoverType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<PageInfoCoverType> getEntries() {
        return $ENTRIES;
    }

    public static PageInfoCoverType valueOf(String str) {
        return (PageInfoCoverType) 07Xq.LIZ(PageInfoCoverType.class, str);
    }

    public static PageInfoCoverType[] values() {
        return (PageInfoCoverType[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
