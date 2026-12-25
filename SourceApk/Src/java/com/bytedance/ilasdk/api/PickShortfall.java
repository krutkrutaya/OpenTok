package com.bytedance.ilasdk.api;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C292101aT1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PickShortfall {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PickShortfall[] $VALUES;
    public static final C292101aT1 Companion;
    public final int jniValue;
    public static final PickShortfall NONE = new PickShortfall("NONE", 0, 0);
    public static final PickShortfall NO_MATCH = new PickShortfall("NO_MATCH", 1, 1);
    public static final PickShortfall DEADLINE = new PickShortfall("DEADLINE", 2, 2);
    public static final PickShortfall SCAN_INCOMPLETE = new PickShortfall("SCAN_INCOMPLETE", 3, 3);
    public static final PickShortfall LLM_UNAVAILABLE = new PickShortfall("LLM_UNAVAILABLE", 4, 4);

    public static final /* synthetic */ PickShortfall[] $values() {
        return new PickShortfall[]{NONE, NO_MATCH, DEADLINE, SCAN_INCOMPLETE, LLM_UNAVAILABLE};
    }

    static {
        PickShortfall[] pickShortfallArr$values = $values();
        $VALUES = pickShortfallArr$values;
        $ENTRIES = new 02yl(pickShortfallArr$values);
        Companion = new C292101aT1();
    }

    public PickShortfall(String str, int i, int i2) {
        this.jniValue = i2;
    }

    public static final PickShortfall fromJni(int i) {
        Companion.getClass();
        return C292101aT1.LIZ(i);
    }

    public static 02yk<PickShortfall> getEntries() {
        return $ENTRIES;
    }

    public static PickShortfall valueOf(String str) {
        return (PickShortfall) 07Xq.LIZ(PickShortfall.class, str);
    }

    public static PickShortfall[] values() {
        return (PickShortfall[]) $VALUES.clone();
    }

    public final int getJniValue() {
        return this.jniValue;
    }
}
