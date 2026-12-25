package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public enum LocalProxyState {
    INITED(0),
    CONNECTED(1),
    ERROR(2);

    public int value;

    LocalProxyState(int i) {
        this.value = i;
    }

    public static LocalProxyState fromId(int i) {
        for (LocalProxyState localProxyState : values()) {
            if (localProxyState.value() == i) {
                return localProxyState;
            }
        }
        return null;
    }

    public static LocalProxyState valueOf(String str) {
        return (LocalProxyState) 07Xq.LIZ(LocalProxyState.class, str);
    }

    public int value() {
        return this.value;
    }
}
