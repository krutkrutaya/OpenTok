package com.bytedance.common.jato.memory.los;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class HeapLargeObjectExclusion {
    static {
        02xb.LIZIZ();
    }

    public static native long getLargeObjectAllocatedBytes();

    public static native boolean nativeExcludeLOS();

    public static native boolean nativeExcludeLOSHonorAndroid16();

    public static native boolean nativeSetLargeObjectThreshold(int i);

    public static native boolean nativeSetLargeObjectThresholdByByteSize(int i);

    public static native void nativeUseNewFree();

    public static native void needGcBlock(boolean z);
}
