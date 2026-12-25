package com.bytedance.ies.powerlist.page;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PowerPageState {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PowerPageState[] $VALUES;
    public final int value;
    public static final PowerPageState Reset = new PowerPageState("Reset", 0, 0);
    public static final PowerPageState Loading = new PowerPageState("Loading", 1, 1);
    public static final PowerPageState Loaded = new PowerPageState("Loaded", 2, 2);
    public static final PowerPageState Error = new PowerPageState("Error", 3, 3);
    public static final PowerPageState End = new PowerPageState("End", 4, 4);

    public static final /* synthetic */ PowerPageState[] $values() {
        return new PowerPageState[]{Reset, Loading, Loaded, Error, End};
    }

    static {
        PowerPageState[] powerPageStateArr$values = $values();
        $VALUES = powerPageStateArr$values;
        $ENTRIES = new 02yl(powerPageStateArr$values);
    }

    public PowerPageState(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<PowerPageState> getEntries() {
        return $ENTRIES;
    }

    public static PowerPageState valueOf(String str) {
        return (PowerPageState) C309207Xq.LIZ(PowerPageState.class, str);
    }

    public static PowerPageState[] values() {
        return (PowerPageState[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
