package com.ss.ttm.player;

import android.util.AndroidRuntimeException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeABRStrategy extends ABRStrategy {
    public static boolean isNativeABRStrategy(ABRStrategy aBRStrategy) {
        return aBRStrategy instanceof NativeABRStrategy;
    }

    public final int probeBitrate(int i) {
        throw new AndroidRuntimeException("Should not be here");
    }

    public final String probeBitrate(String str) {
        throw new AndroidRuntimeException("Should not be here");
    }
}
