package com.bytedance.agulhas.v2.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum UserDeclaration {
    GRANT,
    DENY;

    public static UserDeclaration valueOf(String str) {
        return (UserDeclaration) 07Xq.LIZ(UserDeclaration.class, str);
    }
}
