package com.bef.effectsdk;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EffectRemoteAsset {
    public static long getFailureCount(long j) {
        return nativeGetFailureCount(j);
    }

    public static native long nativeGetFailureCount(long j);

    public static native int nativeSetRemoteAsset(String str, String str2);

    public static int setRemoteAsset(String str, String str2) {
        return nativeSetRemoteAsset(str, str2);
    }
}
