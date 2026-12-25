package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InteractionTagInterestLevel {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ InteractionTagInterestLevel[] $VALUES;
    public final int level;
    public static final InteractionTagInterestLevel UNDEFINED = new InteractionTagInterestLevel("UNDEFINED", 0, 0);
    public static final InteractionTagInterestLevel LOW = new InteractionTagInterestLevel("LOW", 1, 1);
    public static final InteractionTagInterestLevel HIGH = new InteractionTagInterestLevel("HIGH", 2, 2);

    public static final /* synthetic */ InteractionTagInterestLevel[] $values() {
        return new InteractionTagInterestLevel[]{UNDEFINED, LOW, HIGH};
    }

    static {
        InteractionTagInterestLevel[] interactionTagInterestLevelArr$values = $values();
        $VALUES = interactionTagInterestLevelArr$values;
        $ENTRIES = new 02yl(interactionTagInterestLevelArr$values);
    }

    public InteractionTagInterestLevel(String str, int i, int i2) {
        this.level = i2;
    }

    public static 02yk<InteractionTagInterestLevel> getEntries() {
        return $ENTRIES;
    }

    public static InteractionTagInterestLevel valueOf(String str) {
        return (InteractionTagInterestLevel) 07Xq.LIZ(InteractionTagInterestLevel.class, str);
    }

    public static InteractionTagInterestLevel[] values() {
        return (InteractionTagInterestLevel[]) $VALUES.clone();
    }

    public final int getLevel() {
        return this.level;
    }
}
