package com.ss.android.ttve.audio;

import X.C0K02;
import com.ss.android.vesdk.VEConfigCenter;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEDubWriter implements C0K02 {
    public final long LIZ = nativeCreate();
    public volatile long LIZIZ;

    @Override // X.C0K02
    public final int LIZ(int i, String str, int i2, double d, int i3) {
        if (this.LIZ == 0) {
            return -112;
        }
        if (VEConfigCenter.getInstance().getValue("ve_enable_audio_recorder_dedicated_read_thread", false).booleanValue()) {
            this.LIZIZ = 0L;
        }
        return nativeInitWavFile(this.LIZ, str, i, 2, d, i2, i3);
    }

    @Override // X.C0K02
    public final int LIZIZ() {
        long j = this.LIZ;
        if (j == 0) {
            return -112;
        }
        return nativeCloseWavFile(j);
    }

    @Override // X.C0K02
    public final int LIZJ(int i, byte[] bArr) {
        long j = this.LIZ;
        if (j == 0) {
            return -112;
        }
        int iNativeAddPCMData = nativeAddPCMData(j, bArr, i);
        this.LIZIZ = nativeGetCurrentTime(this.LIZ);
        return iNativeAddPCMData;
    }

    @Override // X.C0K02
    public final long LJ() {
        return this.LIZIZ;
    }

    @Override // X.C0K02
    public final void destroy() {
        long j = this.LIZ;
        if (j != 0) {
            nativeDestroy(j);
        }
    }

    public native int nativeAddPCMData(long j, byte[] bArr, int i);

    public native int nativeCloseWavFile(long j);

    public native long nativeCreate();

    public native void nativeDestroy(long j);

    public native long nativeGetCurrentTime(long j);

    public native int nativeInitWavFile(long j, String str, int i, int i2, double d, int i3, int i4);
}
