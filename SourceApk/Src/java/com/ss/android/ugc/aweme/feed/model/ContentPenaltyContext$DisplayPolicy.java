package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ContentPenaltyContext$DisplayPolicy {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ContentPenaltyContext$DisplayPolicy[] $VALUES;
    public final int value;
    public static final ContentPenaltyContext$DisplayPolicy NO_DISPLAY = new ContentPenaltyContext$DisplayPolicy("NO_DISPLAY", 0, 0);
    public static final ContentPenaltyContext$DisplayPolicy DISPLAY = new ContentPenaltyContext$DisplayPolicy("DISPLAY", 1, 1);
    public static final ContentPenaltyContext$DisplayPolicy DRY_RUN = new ContentPenaltyContext$DisplayPolicy("DRY_RUN", 2, 2);

    public static final /* synthetic */ ContentPenaltyContext$DisplayPolicy[] $values() {
        return new ContentPenaltyContext$DisplayPolicy[]{NO_DISPLAY, DISPLAY, DRY_RUN};
    }

    static {
        ContentPenaltyContext$DisplayPolicy[] contentPenaltyContext$DisplayPolicyArr$values = $values();
        $VALUES = contentPenaltyContext$DisplayPolicyArr$values;
        $ENTRIES = new 02yl(contentPenaltyContext$DisplayPolicyArr$values);
    }

    public ContentPenaltyContext$DisplayPolicy(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<ContentPenaltyContext$DisplayPolicy> getEntries() {
        return $ENTRIES;
    }

    public static ContentPenaltyContext$DisplayPolicy valueOf(String str) {
        return (ContentPenaltyContext$DisplayPolicy) 07Xq.LIZ(ContentPenaltyContext$DisplayPolicy.class, str);
    }

    public static ContentPenaltyContext$DisplayPolicy[] values() {
        return (ContentPenaltyContext$DisplayPolicy[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
