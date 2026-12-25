package com.ss.android.ugc.aweme.feed.model.ad;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SuperResolutionPriority {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ SuperResolutionPriority[] $VALUES;
    public static final SuperResolutionPriority LOW = new SuperResolutionPriority("LOW", 0, 0);
    public static final SuperResolutionPriority NORMAL = new SuperResolutionPriority("NORMAL", 1, 1);
    public static final SuperResolutionPriority MEDIUM = new SuperResolutionPriority("MEDIUM", 2, 2);
    public static final SuperResolutionPriority HIGH = new SuperResolutionPriority("HIGH", 3, 3);

    public static final /* synthetic */ SuperResolutionPriority[] $values() {
        return new SuperResolutionPriority[]{LOW, NORMAL, MEDIUM, HIGH};
    }

    static {
        SuperResolutionPriority[] superResolutionPriorityArr$values = $values();
        $VALUES = superResolutionPriorityArr$values;
        $ENTRIES = new 02yl(superResolutionPriorityArr$values);
    }

    public SuperResolutionPriority(String str, int i, int i2) {
    }

    public static 02yk<SuperResolutionPriority> getEntries() {
        return $ENTRIES;
    }

    public static SuperResolutionPriority valueOf(String str) {
        return (SuperResolutionPriority) 07Xq.LIZ(SuperResolutionPriority.class, str);
    }

    public static SuperResolutionPriority[] values() {
        return (SuperResolutionPriority[]) $VALUES.clone();
    }
}
