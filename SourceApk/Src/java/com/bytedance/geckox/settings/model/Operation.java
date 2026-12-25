package com.bytedance.geckox.settings.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Operation {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ Operation[] $VALUES;

    @03EW("p")
    public static final Operation PULL = new Operation("PULL", 0);

    @03EW("c")
    public static final Operation CLEAN = new Operation("CLEAN", 1);

    public static final /* synthetic */ Operation[] $values() {
        return new Operation[]{PULL, CLEAN};
    }

    static {
        Operation[] operationArr$values = $values();
        $VALUES = operationArr$values;
        $ENTRIES = new 02yl(operationArr$values);
    }

    public Operation(String str, int i) {
    }

    public static 02yk<Operation> getEntries() {
        return $ENTRIES;
    }

    public static Operation valueOf(String str) {
        return (Operation) 07Xq.LIZ(Operation.class, str);
    }

    public static Operation[] values() {
        return (Operation[]) $VALUES.clone();
    }
}
