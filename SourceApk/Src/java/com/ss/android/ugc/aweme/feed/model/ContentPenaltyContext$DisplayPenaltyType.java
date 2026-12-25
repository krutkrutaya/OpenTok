package com.ss.android.ugc.aweme.feed.model;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ContentPenaltyContext$DisplayPenaltyType {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ ContentPenaltyContext$DisplayPenaltyType[] $VALUES;
    public final long value;
    public static final ContentPenaltyContext$DisplayPenaltyType TAKEDOWN = new ContentPenaltyContext$DisplayPenaltyType("TAKEDOWN", 0, 1);
    public static final ContentPenaltyContext$DisplayPenaltyType POST_PREPROCESS = new ContentPenaltyContext$DisplayPenaltyType("POST_PREPROCESS", 1, 2);
    public static final ContentPenaltyContext$DisplayPenaltyType COPYRIGHT = new ContentPenaltyContext$DisplayPenaltyType("COPYRIGHT", 2, 5);

    public static final /* synthetic */ ContentPenaltyContext$DisplayPenaltyType[] $values() {
        return new ContentPenaltyContext$DisplayPenaltyType[]{TAKEDOWN, POST_PREPROCESS, COPYRIGHT};
    }

    static {
        ContentPenaltyContext$DisplayPenaltyType[] contentPenaltyContext$DisplayPenaltyTypeArr$values = $values();
        $VALUES = contentPenaltyContext$DisplayPenaltyTypeArr$values;
        $ENTRIES = new C757902yl(contentPenaltyContext$DisplayPenaltyTypeArr$values);
    }

    public ContentPenaltyContext$DisplayPenaltyType(String str, int i, long j) {
        this.value = j;
    }

    public static InterfaceC757802yk<ContentPenaltyContext$DisplayPenaltyType> getEntries() {
        return $ENTRIES;
    }

    public static ContentPenaltyContext$DisplayPenaltyType valueOf(String str) {
        return (ContentPenaltyContext$DisplayPenaltyType) 07Xq.LIZ(ContentPenaltyContext$DisplayPenaltyType.class, str);
    }

    public static ContentPenaltyContext$DisplayPenaltyType[] values() {
        return (ContentPenaltyContext$DisplayPenaltyType[]) $VALUES.clone();
    }

    public final long getValue() {
        return this.value;
    }
}
