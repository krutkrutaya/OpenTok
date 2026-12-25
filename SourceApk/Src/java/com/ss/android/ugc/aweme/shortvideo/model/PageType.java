package com.ss.android.ugc.aweme.shortvideo.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PageType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PageType[] $VALUES;
    public static final PageType TAKE_PHOTO = new PageType("TAKE_PHOTO", 0);
    public static final PageType ALBUM = new PageType("ALBUM", 1);
    public static final PageType PDP = new PageType("PDP", 2);
    public static final PageType USER_GUIDANCE = new PageType("USER_GUIDANCE", 3);
    public static final PageType RECOMMEND = new PageType("RECOMMEND", 4);

    public static final /* synthetic */ PageType[] $values() {
        return new PageType[]{TAKE_PHOTO, ALBUM, PDP, USER_GUIDANCE, RECOMMEND};
    }

    static {
        PageType[] pageTypeArr$values = $values();
        $VALUES = pageTypeArr$values;
        $ENTRIES = new 02yl(pageTypeArr$values);
    }

    public PageType(String str, int i) {
    }

    public static 02yk<PageType> getEntries() {
        return $ENTRIES;
    }

    public static PageType valueOf(String str) {
        return (PageType) 07Xq.LIZ(PageType.class, str);
    }

    public static PageType[] values() {
        return (PageType[]) $VALUES.clone();
    }
}
