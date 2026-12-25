package com.lynx.clay.embedding.android;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class SystemLoaderFaker {
    public static boolean loadLibrary(String str, String str2) {
        return nativeLoadLibrary(str, str2);
    }

    public static native boolean nativeLoadLibrary(String str, String str2);
}
