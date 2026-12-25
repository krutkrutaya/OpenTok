package com.mammon.audiosdk.enums;

import X.07Xq;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum SAMICoreContextType {
    SAMICoreContextType_Lic_Auth(0),
    TokenVerifyOnlineContext(1),
    TokenVerifyOfflineContext(2),
    TokenVerifyMixedContext(3),
    SAMICoreContextType_AbConfig(4),
    WebSocketConnectPoolContext(5),
    WebSocketConnectPoolContextShutDown(6),
    TTNETDynamicInit(11);

    public static final HashMap<Integer, SAMICoreContextType> intToEnumMap = new HashMap<>();
    public int value;

    static {
        for (SAMICoreContextType sAMICoreContextType : values()) {
            intToEnumMap.put(Integer.valueOf(sAMICoreContextType.getValue()), sAMICoreContextType);
        }
    }

    SAMICoreContextType(int i) {
        this.value = i;
    }

    public static SAMICoreContextType fromInt(int i) {
        return intToEnumMap.get(Integer.valueOf(i));
    }

    public static SAMICoreContextType valueOf(String str) {
        return (SAMICoreContextType) 07Xq.LIZ(SAMICoreContextType.class, str);
    }

    public int getValue() {
        return this.value;
    }
}
