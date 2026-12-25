package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContentPenaltyContext$DisplayUiType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ContentPenaltyContext$DisplayUiType[] $VALUES;
    public final long bit;
    public static final ContentPenaltyContext$DisplayUiType BANNER = new ContentPenaltyContext$DisplayUiType("BANNER", 0, 1);
    public static final ContentPenaltyContext$DisplayUiType COVER = new ContentPenaltyContext$DisplayUiType("COVER", 1, 2);
    public static final ContentPenaltyContext$DisplayUiType TOAST = new ContentPenaltyContext$DisplayUiType("TOAST", 2, 4);
    public static final ContentPenaltyContext$DisplayUiType MASK = new ContentPenaltyContext$DisplayUiType("MASK", 3, 8);
    public static final ContentPenaltyContext$DisplayUiType NOTICE = new ContentPenaltyContext$DisplayUiType("NOTICE", 4, 16);
    public static final ContentPenaltyContext$DisplayUiType INLINE_MASK = new ContentPenaltyContext$DisplayUiType("INLINE_MASK", 5, 32);

    public static final /* synthetic */ ContentPenaltyContext$DisplayUiType[] $values() {
        return new ContentPenaltyContext$DisplayUiType[]{BANNER, COVER, TOAST, MASK, NOTICE, INLINE_MASK};
    }

    static {
        ContentPenaltyContext$DisplayUiType[] contentPenaltyContext$DisplayUiTypeArr$values = $values();
        $VALUES = contentPenaltyContext$DisplayUiTypeArr$values;
        $ENTRIES = new 02yl(contentPenaltyContext$DisplayUiTypeArr$values);
    }

    public ContentPenaltyContext$DisplayUiType(String str, int i, long j) {
        this.bit = j;
    }

    public static 02yk<ContentPenaltyContext$DisplayUiType> getEntries() {
        return $ENTRIES;
    }

    public static ContentPenaltyContext$DisplayUiType valueOf(String str) {
        return (ContentPenaltyContext$DisplayUiType) 07Xq.LIZ(ContentPenaltyContext$DisplayUiType.class, str);
    }

    public static ContentPenaltyContext$DisplayUiType[] values() {
        return (ContentPenaltyContext$DisplayUiType[]) $VALUES.clone();
    }

    public final long getBit() {
        return this.bit;
    }
}
