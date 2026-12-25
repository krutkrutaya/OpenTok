package com.bytedance.otis.memory;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class OtisMemoryDeterioration {
    public static byte[] javaByteArray;

    static {
        new OtisMemoryDeterioration();
        EnsureLoad.init();
    }

    private final native void applyNative(int i);
}
