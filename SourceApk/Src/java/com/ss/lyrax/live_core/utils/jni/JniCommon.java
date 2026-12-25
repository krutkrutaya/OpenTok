package com.ss.lyrax.live_core.utils.jni;

import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class JniCommon {
    public static ByteBuffer allocateDirectByteBuffer(int i) {
        try {
            return ByteBuffer.allocateDirect(i);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static native void nativeAddRef(long j);

    public static native ByteBuffer nativeAllocateByteBuffer(int i);

    public static native void nativeFreeByteBuffer(ByteBuffer byteBuffer);

    public static native void nativeReleaseRef(long j);
}
