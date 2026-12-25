package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AwemeBubbleType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AwemeBubbleType[] $VALUES;
    public static final AwemeBubbleType LEFT = new AwemeBubbleType("LEFT", 0, 1);
    public final int value;

    public static final /* synthetic */ AwemeBubbleType[] $values() {
        return new AwemeBubbleType[]{LEFT};
    }

    static {
        AwemeBubbleType[] awemeBubbleTypeArr$values = $values();
        $VALUES = awemeBubbleTypeArr$values;
        $ENTRIES = new 02yl(awemeBubbleTypeArr$values);
    }

    public AwemeBubbleType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AwemeBubbleType> getEntries() {
        return $ENTRIES;
    }

    public static AwemeBubbleType valueOf(String str) {
        return (AwemeBubbleType) 07Xq.LIZ(AwemeBubbleType.class, str);
    }

    public static AwemeBubbleType[] values() {
        return (AwemeBubbleType[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
