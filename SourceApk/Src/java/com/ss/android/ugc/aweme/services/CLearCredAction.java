package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CLearCredAction {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ CLearCredAction[] $VALUES;
    public final String value;
    public static final CLearCredAction CLEAR = new CLearCredAction("CLEAR", 0, "clear");
    public static final CLearCredAction BLOCK = new CLearCredAction("BLOCK", 1, "block");

    public static final /* synthetic */ CLearCredAction[] $values() {
        return new CLearCredAction[]{CLEAR, BLOCK};
    }

    static {
        CLearCredAction[] cLearCredActionArr$values = $values();
        $VALUES = cLearCredActionArr$values;
        $ENTRIES = new 02yl(cLearCredActionArr$values);
    }

    public CLearCredAction(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<CLearCredAction> getEntries() {
        return $ENTRIES;
    }

    public static CLearCredAction valueOf(String str) {
        return (CLearCredAction) C309207Xq.LIZ(CLearCredAction.class, str);
    }

    public static CLearCredAction[] values() {
        return (CLearCredAction[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
