package com.ss.android.ttve.algorithm;

import X.0u1z;
import X.0u20;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VideoSmartCodec {
    public long LIZ;

    private native VideoSmartCodecResult nativeVideoSmartCodecGetOutput(long j, VideoSmartCodecResult videoSmartCodecResult);

    private native long nativeVideoSmartCodecInit(int i, int i2, int i3, int i4, float f, int i5, int i6, int i7, String str, String str2, String str3, boolean z);

    private native int nativeVideoSmartCodecProcess(long j, int i, int i2, int i3, float[] fArr, float f, float f2, int i4);

    private native int nativeVideoSmartCodecRelease(long j);

    public final VideoSmartCodecResult LIZ(VideoSmartCodecResult videoSmartCodecResult) {
        return nativeVideoSmartCodecGetOutput(this.LIZ, videoSmartCodecResult);
    }

    public final boolean LIZIZ(int i, int i2, int i3, int i4, float f, int i5, 0u1z r20, 0u20 r21, String str, String str2, boolean z, String str3) {
        long jNativeVideoSmartCodecInit = nativeVideoSmartCodecInit(i2, i, i4, i3, f, i5, r20.ordinal(), r21.ordinal(), str, str2, str3, z);
        this.LIZ = jNativeVideoSmartCodecInit;
        return jNativeVideoSmartCodecInit != 0;
    }

    public final int LIZJ(int i, int i2, int i3, float[] fArr, float f, float f2, int i4) {
        long j = this.LIZ;
        if (j == 0 || i2 <= 0 || i3 <= 0) {
            return -1;
        }
        return nativeVideoSmartCodecProcess(j, i, i2, i3, fArr, f, f2, i4);
    }

    public final void LIZLLL() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        nativeVideoSmartCodecRelease(j);
        this.LIZ = 0L;
    }
}
