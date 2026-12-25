package com.bytedance.sdk.xbridge.registry.core.model.idl;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class XDynamicType {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ XDynamicType[] $VALUES;
    public static final XDynamicType Null = new XDynamicType("Null", 0);
    public static final XDynamicType Boolean = new XDynamicType("Boolean", 1);
    public static final XDynamicType Int = new XDynamicType("Int", 2);
    public static final XDynamicType Number = new XDynamicType("Number", 3);
    public static final XDynamicType String = new XDynamicType("String", 4);
    public static final XDynamicType Map = new XDynamicType("Map", 5);
    public static final XDynamicType Array = new XDynamicType("Array", 6);
    public static final XDynamicType Long = new XDynamicType("Long", 7);
    public static final XDynamicType ByteArray = new XDynamicType("ByteArray", 8);

    public static final /* synthetic */ XDynamicType[] $values() {
        return new XDynamicType[]{Null, Boolean, Int, Number, String, Map, Array, Long, ByteArray};
    }

    static {
        XDynamicType[] xDynamicTypeArr$values = $values();
        $VALUES = xDynamicTypeArr$values;
        $ENTRIES = new 02yl(xDynamicTypeArr$values);
    }

    public XDynamicType(String str, int i) {
    }

    public static 02yk<XDynamicType> getEntries() {
        return $ENTRIES;
    }

    public static XDynamicType valueOf(String str) {
        return (XDynamicType) 07Xq.LIZ(XDynamicType.class, str);
    }

    public static XDynamicType[] values() {
        return (XDynamicType[]) $VALUES.clone();
    }
}
