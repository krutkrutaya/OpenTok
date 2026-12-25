package com.bytedance.agulhas.v2.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AuthState {
    GRANTED,
    REJECTED,
    NOT_DETERMINED;

    public static AuthState valueOf(String str) {
        return (AuthState) 07Xq.LIZ(AuthState.class, str);
    }
}
