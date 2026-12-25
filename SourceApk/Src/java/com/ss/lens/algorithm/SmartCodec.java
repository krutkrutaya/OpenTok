package com.ss.lens.algorithm;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class SmartCodec {
    public static boolean isLibLoaded;
    public long mNativePtr;

    public static void INVOKESTATIC_com_ss_lens_algorithm_SmartCodec_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private native SmartCodecResult nativeGetSmartCodecBufferOutput(long j, SmartCodecResult smartCodecResult);

    private native SmartCodecResult nativeGetSmartCodecGLOutput(long j, SmartCodecResult smartCodecResult);

    private native long nativeInitSmartCodec(int i, int i2, int i3, int i4, float f, int i5, int i6, int i7, String str, String str2, String str3, boolean z);

    private native void nativeReleaseSmartCodec(long j);

    private native int nativeSmartCodecBufferProcess(long j, byte[] bArr, int i, int i2, float f, float f2, int i3);

    private native int nativeSmartCodecGLProcess(long j, int i, int i2, int i3, float[] fArr, float f, float f2, int i4);

    public SmartCodecResult GetSmartCodecBufferOutput(SmartCodecResult smartCodecResult) {
        long j = this.mNativePtr;
        return j == 0 ? smartCodecResult : nativeGetSmartCodecBufferOutput(j, smartCodecResult);
    }

    public SmartCodecResult GetSmartCodecGLOutput(SmartCodecResult smartCodecResult) {
        long j = this.mNativePtr;
        return j == 0 ? smartCodecResult : nativeGetSmartCodecGLOutput(j, smartCodecResult);
    }

    public synchronized boolean InitSmartCodec(int i, int i2, int i3, int i4, float f, int i5, Preset preset, InputMode inputMode, String str, String str2, boolean z, String str3) {
        if (!isLibLoaded) {
            try {
                INVOKESTATIC_com_ss_lens_algorithm_SmartCodec_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("c++_shared");
                INVOKESTATIC_com_ss_lens_algorithm_SmartCodec_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("bytenn");
                INVOKESTATIC_com_ss_lens_algorithm_SmartCodec_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("fastcv");
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            }
            try {
                INVOKESTATIC_com_ss_lens_algorithm_SmartCodec_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lens");
                isLibLoaded = true;
            } catch (UnsatisfiedLinkError e2) {
                e2.printStackTrace();
                return false;
            }
        }
        long jNativeInitSmartCodec = nativeInitSmartCodec(i2, i, i4, i3, f, i5, preset.ordinal(), inputMode.ordinal(), str, str2, str3, z);
        this.mNativePtr = jNativeInitSmartCodec;
        return jNativeInitSmartCodec != 0;
    }

    public void ReleaseSmartCodec() {
        long j = this.mNativePtr;
        if (j == 0) {
            return;
        }
        nativeReleaseSmartCodec(j);
        this.mNativePtr = 0L;
    }

    public int SmartCodecBufferProcess(byte[] bArr, int i, int i2, int i3, float f, float f2, int i4) {
        long j = this.mNativePtr;
        if (j == 0 || i <= 0 || i2 <= 0) {
            return -1;
        }
        return nativeSmartCodecBufferProcess(j, bArr, i, i2, f, f2, i4);
    }

    public int SmartCodecProcess(int i, int i2, int i3, float[] fArr, float f, float f2, int i4) {
        long j = this.mNativePtr;
        if (j == 0 || i2 <= 0 || i3 <= 0) {
            return -1;
        }
        return nativeSmartCodecGLProcess(j, i, i2, i3, fArr, f, f2, i4);
    }
}
