package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AwemeBubbleBusiness {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AwemeBubbleBusiness[] $VALUES;
    public static final AwemeBubbleBusiness PROMOTE = new AwemeBubbleBusiness("PROMOTE", 0, 1);
    public final int value;

    public static final /* synthetic */ AwemeBubbleBusiness[] $values() {
        return new AwemeBubbleBusiness[]{PROMOTE};
    }

    static {
        AwemeBubbleBusiness[] awemeBubbleBusinessArr$values = $values();
        $VALUES = awemeBubbleBusinessArr$values;
        $ENTRIES = new 02yl(awemeBubbleBusinessArr$values);
    }

    public AwemeBubbleBusiness(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<AwemeBubbleBusiness> getEntries() {
        return $ENTRIES;
    }

    public static AwemeBubbleBusiness valueOf(String str) {
        return (AwemeBubbleBusiness) 07Xq.LIZ(AwemeBubbleBusiness.class, str);
    }

    public static AwemeBubbleBusiness[] values() {
        return (AwemeBubbleBusiness[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
