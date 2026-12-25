package com.mammon.audiosdk.enums;

import X.07Xq;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum SAMICoreAbConfigType {
    UnknownType(0),
    IntType(1),
    FloatType(2),
    StringType(3),
    BoolType(4);

    public static final HashMap<Integer, SAMICoreAbConfigType> intToEnumMap = new HashMap<>();
    public int value;

    static {
        for (SAMICoreAbConfigType sAMICoreAbConfigType : values()) {
            intToEnumMap.put(Integer.valueOf(sAMICoreAbConfigType.getValue()), sAMICoreAbConfigType);
        }
    }

    SAMICoreAbConfigType(int i) {
        this.value = i;
    }

    public static SAMICoreAbConfigType fromInt(int i) {
        return intToEnumMap.get(Integer.valueOf(i));
    }

    public static SAMICoreAbConfigType valueOf(String str) {
        return (SAMICoreAbConfigType) 07Xq.LIZ(SAMICoreAbConfigType.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
