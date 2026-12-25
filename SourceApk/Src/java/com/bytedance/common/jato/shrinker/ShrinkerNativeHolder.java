package com.bytedance.common.jato.shrinker;

import X.02xb;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class ShrinkerNativeHolder {
    public static boolean LIZ;

    public static synchronized boolean LIZ() {
        if (!LIZ && 02xb.LIZIZ()) {
            LIZ = true;
        }
        return LIZ;
    }

    public static native int shrinkHeapNative(int i);

    public static native int shrinkMallocNative(int i, int i2, int i3);

    public static native int shrinkRegionNative(int i);

    public static native int shrinkWebviewNative();
}
