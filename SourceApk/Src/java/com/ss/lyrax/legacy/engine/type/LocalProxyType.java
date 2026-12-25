package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum LocalProxyType {
    SOCKS5(1),
    HTTP_TUNNEL(2);

    public int value;

    LocalProxyType(int i) {
        this.value = i;
    }

    public static LocalProxyType fromId(int i) {
        for (LocalProxyType localProxyType : values()) {
            if (localProxyType.value() == i) {
                return localProxyType;
            }
        }
        return null;
    }

    public static LocalProxyType valueOf(String str) {
        return (LocalProxyType) 07Xq.LIZ(LocalProxyType.class, str);
    }

    public int value() {
        return this.value;
    }
}
