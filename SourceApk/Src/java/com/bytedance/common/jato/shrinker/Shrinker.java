package com.bytedance.common.jato.shrinker;

import android.os.Build;
import ni.shikatu.kotlin.io.ConstantsKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class Shrinker {
    public static Shrinker sInstance;

    public static synchronized Shrinker getInstance() {
        if (sInstance == null) {
            sInstance = new Shrinker();
        }
        return sInstance;
    }

    public int doShrink() {
        return doShrink(ConstantsKt.MINIMUM_BLOCK_SIZE, 2048);
    }

    public int doShrink(int i) {
        return doShrink(i, 2048);
    }

    public int doShrink(int i, int i2) {
        return doShrink(i, i2, 0);
    }

    public int doShrink(int i, int i2, int i3) {
        int i4 = Build.VERSION.SDK_INT;
        if (i4 > 23 && i4 <= 29 && ShrinkerNativeHolder.LIZ()) {
            if (i4 != 29) {
                i3 = 0;
            }
            ShrinkerNativeHolder.shrinkMallocNative(2, 16, i3);
        }
        if (ShrinkerNativeHolder.LIZ()) {
            return i4 < 26 ? ShrinkerNativeHolder.shrinkHeapNative(i) : ShrinkerNativeHolder.shrinkRegionNative(i2);
        }
        return -1;
    }

    public int doShrinkRegion(int i) {
        if (Build.VERSION.SDK_INT < 26 || !ShrinkerNativeHolder.LIZ()) {
            return 0;
        }
        return ShrinkerNativeHolder.shrinkRegionNative(i);
    }

    public int shrinkWebviewNative() {
        return ShrinkerNativeHolder.shrinkWebviewNative();
    }
}
