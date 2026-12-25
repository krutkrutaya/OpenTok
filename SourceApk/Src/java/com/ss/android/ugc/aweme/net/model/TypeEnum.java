package com.ss.android.ugc.aweme.net.model;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C253751Qdj;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TypeEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ TypeEnum[] $VALUES;
    public static final C253751Qdj Companion;
    public final int type;
    public static final TypeEnum START_WITH = new TypeEnum("START_WITH", 0, 0);
    public static final TypeEnum CONTAINS = new TypeEnum("CONTAINS", 1, 1);
    public static final TypeEnum REGEX_MATCHES = new TypeEnum("REGEX_MATCHES", 2, 2);
    public static final TypeEnum REGEX_CONTAINS_MATCH_IN = new TypeEnum("REGEX_CONTAINS_MATCH_IN", 3, 3);
    public static final TypeEnum EQUAL = new TypeEnum("EQUAL", 4, 4);

    public static final /* synthetic */ TypeEnum[] $values() {
        return new TypeEnum[]{START_WITH, CONTAINS, REGEX_MATCHES, REGEX_CONTAINS_MATCH_IN, EQUAL};
    }

    static {
        TypeEnum[] typeEnumArr$values = $values();
        $VALUES = typeEnumArr$values;
        $ENTRIES = new 02yl(typeEnumArr$values);
        Companion = new C253751Qdj();
    }

    public TypeEnum(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<TypeEnum> getEntries() {
        return $ENTRIES;
    }

    public static final boolean isRegex(int i) {
        Companion.getClass();
        return C253751Qdj.LIZ(i);
    }

    public static TypeEnum valueOf(String str) {
        return (TypeEnum) 07Xq.LIZ(TypeEnum.class, str);
    }

    public static TypeEnum[] values() {
        return (TypeEnum[]) $VALUES.clone();
    }

    public final int getType() {
        return this.type;
    }
}
