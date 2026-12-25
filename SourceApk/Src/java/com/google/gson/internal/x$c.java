package com.google.gson.internal;

import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class x$c extends x {
    public final /* synthetic */ Method LIZ;

    public x$c(Method method) {
        this.LIZ = method;
    }

    public final <T> T LIZJ(Class<T> cls) {
        x.LIZ(cls);
        return (T) this.LIZ.invoke(null, cls, Object.class);
    }
}
