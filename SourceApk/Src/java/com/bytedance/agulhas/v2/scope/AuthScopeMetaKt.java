package com.bytedance.agulhas.v2.scope;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AuthScopeMetaKt {
    public static final boolean matches(AuthScopeMeta<?> authScopeMeta, Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return false;
        }
        if (authScopeMeta.getValueClass().isInstance(obj) && authScopeMeta.getValueClass().isInstance(obj2)) {
            return authScopeMeta.matchValue(obj, obj2);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scope type mismatch: ");
        sbLIZ.append(authScopeMeta.getName());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
