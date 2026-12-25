package com.ss.android.ugc.aweme.services;

import X.02yk;
import X.02yl;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ClearCredLoginType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ClearCredLoginType[] $VALUES;
    public final String value;
    public static final ClearCredLoginType OCL = new ClearCredLoginType("OCL", 0, "ocl");
    public static final ClearCredLoginType HL = new ClearCredLoginType("HL", 1, "hl");

    public static final /* synthetic */ ClearCredLoginType[] $values() {
        return new ClearCredLoginType[]{OCL, HL};
    }

    static {
        ClearCredLoginType[] clearCredLoginTypeArr$values = $values();
        $VALUES = clearCredLoginTypeArr$values;
        $ENTRIES = new 02yl(clearCredLoginTypeArr$values);
    }

    public ClearCredLoginType(String str, int i, String str2) {
        this.value = str2;
    }

    public static 02yk<ClearCredLoginType> getEntries() {
        return $ENTRIES;
    }

    public static ClearCredLoginType valueOf(String str) {
        return (ClearCredLoginType) C309207Xq.LIZ(ClearCredLoginType.class, str);
    }

    public static ClearCredLoginType[] values() {
        return (ClearCredLoginType[]) $VALUES.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
