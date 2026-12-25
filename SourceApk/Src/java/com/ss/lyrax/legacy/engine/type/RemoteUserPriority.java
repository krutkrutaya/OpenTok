package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum RemoteUserPriority {
    REMOTE_USER_PRIORITY_LOW(0),
    REMOTE_USER_PRIORITY_MEDIUM(100),
    REMOTE_USER_PRIORITY_HIGH(200);

    public int value;

    RemoteUserPriority(int i) {
        this.value = i;
    }

    public static RemoteUserPriority valueOf(String str) {
        return (RemoteUserPriority) 07Xq.LIZ(RemoteUserPriority.class, str);
    }

    public int value() {
        return this.value;
    }
}
