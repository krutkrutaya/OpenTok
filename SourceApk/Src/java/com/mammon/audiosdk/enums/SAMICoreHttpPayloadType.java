package com.mammon.audiosdk.enums;

import X.07Xq;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum SAMICoreHttpPayloadType {
    None(0),
    JsonString(1),
    StyleConversion(2);

    public static final HashMap<Integer, SAMICoreHttpPayloadType> intToEnumMap = new HashMap<>();
    public int value;

    static {
        for (SAMICoreHttpPayloadType sAMICoreHttpPayloadType : values()) {
            intToEnumMap.put(Integer.valueOf(sAMICoreHttpPayloadType.getValue()), sAMICoreHttpPayloadType);
        }
    }

    SAMICoreHttpPayloadType(int i) {
        this.value = i;
    }

    public static SAMICoreHttpPayloadType fromInt(int i) {
        return intToEnumMap.get(Integer.valueOf(i));
    }

    public static SAMICoreHttpPayloadType valueOf(String str) {
        return (SAMICoreHttpPayloadType) 07Xq.LIZ(SAMICoreHttpPayloadType.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
