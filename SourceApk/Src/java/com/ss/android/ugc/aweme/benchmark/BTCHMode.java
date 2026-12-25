package com.ss.android.ugc.aweme.benchmark;

import X.07Xq;
import X.C757902yl;
import X.InterfaceC757802yk;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BTCHMode {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ BTCHMode[] $VALUES;
    public final String value;
    public static final BTCHMode NORMAL = new BTCHMode("NORMAL", 0, "normal");
    public static final BTCHMode NOT_LOGIN = new BTCHMode("NOT_LOGIN", 1, "notlogin");
    public static final BTCHMode KIDS = new BTCHMode("KIDS", 2, "kids");

    public static final /* synthetic */ BTCHMode[] $values() {
        return new BTCHMode[]{NORMAL, NOT_LOGIN, KIDS};
    }

    static {
        BTCHMode[] bTCHModeArr$values = $values();
        $VALUES = bTCHModeArr$values;
        $ENTRIES = new C757902yl(bTCHModeArr$values);
    }

    public BTCHMode(String str, int i, String str2) {
        this.value = str2;
    }

    public static InterfaceC757802yk<BTCHMode> getEntries() {
        return $ENTRIES;
    }

    public static BTCHMode valueOf(String str) {
        return (BTCHMode) 07Xq.LIZ(BTCHMode.class, str);
    }

    public static BTCHMode[] values() {
        return (BTCHMode[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
