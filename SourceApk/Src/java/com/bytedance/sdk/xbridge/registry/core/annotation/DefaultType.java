package com.bytedance.sdk.xbridge.registry.core.annotation;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DefaultType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ DefaultType[] $VALUES;
    public static final DefaultType STRING = new DefaultType("STRING", 0);
    public static final DefaultType DOUBLE = new DefaultType("DOUBLE", 1);
    public static final DefaultType INT = new DefaultType("INT", 2);
    public static final DefaultType LONG = new DefaultType("LONG", 3);
    public static final DefaultType BOOL = new DefaultType("BOOL", 4);
    public static final DefaultType NONE = new DefaultType("NONE", 5);

    public static final /* synthetic */ DefaultType[] $values() {
        return new DefaultType[]{STRING, DOUBLE, INT, LONG, BOOL, NONE};
    }

    static {
        DefaultType[] defaultTypeArr$values = $values();
        $VALUES = defaultTypeArr$values;
        $ENTRIES = new 02yl(defaultTypeArr$values);
    }

    public DefaultType(String str, int i) {
    }

    public static 02yk<DefaultType> getEntries() {
        return $ENTRIES;
    }

    public static DefaultType valueOf(String str) {
        return (DefaultType) 07Xq.LIZ(DefaultType.class, str);
    }

    public static DefaultType[] values() {
        return (DefaultType[]) $VALUES.clone();
    }
}
