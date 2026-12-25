package com.google.gson.internal;

import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class x$b extends x {
    public final /* synthetic */ Method LIZ;
    public final /* synthetic */ int LIZIZ;

    public x$b(int i, Method method) {
        this.LIZ = method;
        this.LIZIZ = i;
    }

    public final <T> T LIZJ(Class<T> cls) {
        x.LIZ(cls);
        return (T) this.LIZ.invoke(null, cls, Integer.valueOf(this.LIZIZ));
    }
}
