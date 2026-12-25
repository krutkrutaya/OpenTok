package com.appsflyer.internal;

import X.030D;
import X.030F;
import X.C141000hS;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFj1wSDK implements AFj1zSDK {
    @Override // com.appsflyer.internal.AFj1zSDK
    public final String AFInAppEventType() {
        String str;
        Object obj;
        try {
            Field declaredField = C141000hS.class.getDeclaredField("LIZ");
            declaredField.setAccessible(true);
            obj = declaredField.get(null);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
        }
        str = (String) obj;
        030D.constructor-impl(str);
        if (030D.isFailure-impl(str)) {
            str = "";
        }
        return str;
    }
}
