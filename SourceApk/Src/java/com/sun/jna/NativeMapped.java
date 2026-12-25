package com.sun.jna;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface NativeMapped {
    Object fromNative(Object obj, FromNativeContext fromNativeContext);

    Class<?> nativeType();

    Object toNative();
}
