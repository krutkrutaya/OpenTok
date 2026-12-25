package com.sun.jna;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface CallbackProxy extends Callback {
    Object callback(Object[] objArr);

    Class<?>[] getParameterTypes();

    Class<?> getReturnType();
}
