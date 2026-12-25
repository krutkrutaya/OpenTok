package com.ss.lyrax.video.platform;

import X.InterfaceC167410pah;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EffectSdkControl {
    public static EffectPlatformCapturedImage capturedImage(int i, int i2, byte[] bArr, int i3, int i4, int i5, int i6, int i7) {
        return new EffectPlatformCapturedImage(i, i2, bArr, i3, i4, i5, i6, i7);
    }

    public static EffectPlatformQueryResult composerNodes(int i, int i2, String str) {
        return new EffectPlatformQueryResult(i == 0 ? VideoProcessingPlatformResult.LIZJ() : VideoProcessingPlatformResult.LIZ(i, i2, "Effect composer nodes"), 0L, str);
    }

    public static void faceResult(Object obj, boolean z, float f, float f2, long j, float[] fArr, long[] jArr) {
        InterfaceC167410pah interfaceC167410pah = (InterfaceC167410pah) obj;
        if (z) {
            interfaceC167410pah.LIZ(f, f2);
        }
        if (j != 0) {
            interfaceC167410pah.LIZIZ(j, fArr, jArr);
        }
    }

    public static native EffectPlatformCapturedImage nativeAcquireCapturedImage(long j, String str);

    public static native int nativeBindSelfside(long j, int i, int i2, int i3, int i4);

    public static native EffectPlatformQueryResult nativeGetComposerNodes(long j);

    public static native int nativePublishFaceResult(long j, Object obj, int i, int i2, long j2);

    public static native int nativeSelfsideNodes(long j, boolean z, String[] strArr, String[] strArr2);

    public static native int nativeSetRenderCacheImage(long j, boolean z, String str, byte[] bArr, int i, int i2, int i3, int i4, int i5);

    public static native int nativeUnbindSelfside(long j);
}
