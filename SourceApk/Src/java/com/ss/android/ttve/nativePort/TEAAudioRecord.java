package com.ss.android.ttve.nativePort;

import X.02xm;
import X.02y4;
import X.0PAi;
import X.0qDk;
import X.0wPl;
import X.1VfC;
import X.1VjB;
import X.1VjW;
import X.1Vja;
import X.1Vjb;
import X.1Vjc;
import X.C0K00;
import X.C0K02;
import X.C0K09;
import X.C76400KvL;
import android.os.Handler;
import android.util.Log;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.audio.VEAudioSample;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEAAudioRecord implements C0K09 {
    public static final String TAG = "TEAAudioRecord";
    public long mAudioCallbackHandle;
    public VEAudioCaptureSettings mAudioCaptureSettings;
    public 1VjW mCallback;
    public long mHandle;
    public TEAudioDataInterface mNativeAudioDataCallback;

    static {
        TENativeLibsLoader.loadRecorder();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$release$2() {
        nativeDestroy(this.mHandle);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$release$3(Cert cert) {
        02xm.LIZ("TEAAudioRecord@6f7c.release$1L");
        try {
            0qDk.LIZ(cert, new 1Vjb(this));
        } catch (Exception e) {
            C76400KvL.LIZJ(0PAi.class, "Exception occur:", e);
        }
        02xm.LIZIZ("TEAAudioRecord@6f7c.release$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$start$0() {
        nativeStart(this.mHandle);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$start$1(Cert cert) {
        02xm.LIZ("TEAAudioRecord@6f7c.start$1L");
        try {
            0qDk.LIZIZ(cert, new 1Vjc(this));
        } catch (Exception e) {
            C76400KvL.LIZJ(0PAi.class, "Exception occur:", e);
        }
        02xm.LIZIZ("TEAAudioRecord@6f7c.start$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$stop$4() {
        nativeStop(this.mHandle);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$stop$5(Cert cert) {
        02xm.LIZ("TEAAudioRecord@6f7c.stop$1L");
        try {
            0qDk.LIZJ(cert, new 1Vja(this));
        } catch (Exception e) {
            C76400KvL.LIZJ(0PAi.class, "Exception occur:", e);
        }
        02xm.LIZIZ("TEAAudioRecord@6f7c.stop$1L");
    }

    private native long nativeCreate();

    private native int nativeDestroy(long j);

    private native int nativeInit(long j, int i, int i2, int i3, int i4, long j2);

    private native int nativeStart(long j);

    private native int nativeStop(long j);

    public C0K02 createAudioWriter() {
        return new 1VjB(this);
    }

    public void dataCallback(byte[] bArr, int i) {
        1VjW r1 = this.mCallback;
        if (this.mAudioCaptureSettings.getDataStore() == 0) {
            r1.onReceive(VEAudioSample.createByteArrayAudioSample(bArr, i));
        } else {
            r1.onReceive(VEAudioSample.createByteBufferAudioSample(ByteBuffer.wrap(bArr), i));
        }
    }

    @Override // X.C0K04
    public int init(VEAudioCaptureSettings vEAudioCaptureSettings) {
        long jNativeCreate = nativeCreate();
        this.mHandle = jNativeCreate;
        this.mAudioCaptureSettings = vEAudioCaptureSettings;
        int iNativeInit = nativeInit(jNativeCreate, vEAudioCaptureSettings.getSampleRate(), vEAudioCaptureSettings.getChannel(), vEAudioCaptureSettings.getBitSamples(), vEAudioCaptureSettings.getFramesPerBuffer(), this.mAudioCallbackHandle);
        1VjW r1 = this.mCallback;
        if (r1 != null) {
            r1.LIZ(VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT, iNativeInit, vEAudioCaptureSettings);
        }
        return iNativeInit;
    }

    public native int nativeCloseWavFile(long j);

    public native void nativeDestroyWavFile(long j);

    public native long nativeGetCurrentTime(long j);

    public native int nativeInitWavFile(long j, String str, int i, int i2, double d, int i3, int i4);

    public void release() {
        release(null);
    }

    @Override // X.C0K04
    public void release(Cert cert) {
        try {
            lambda$release$3(cert);
        } catch (Exception e) {
            C76400KvL.LIZJ(0PAi.class, "Exception occur:", e);
        }
        this.mHandle = 0L;
    }

    @Override // X.C0K09
    public void setAudioCallback(1VjW r1) {
        this.mCallback = r1;
    }

    public void setAudioDevice(0wPl r1) {
    }

    @Override // X.C0K09
    public void setHandler(Handler handler) {
    }

    @Override // X.C0K09
    public void setNativeAudioDataCallback(C0K00 c0k00) {
        if (c0k00 == null || !(c0k00 instanceof TEAudioDataInterface)) {
            return;
        }
        TEAudioDataInterface tEAudioDataInterface = (TEAudioDataInterface) c0k00;
        this.mNativeAudioDataCallback = tEAudioDataInterface;
        this.mAudioCallbackHandle = tEAudioDataInterface.getHandle();
    }

    public int start() {
        return start(null);
    }

    @Override // X.C0K04
    public int start(Cert cert) {
        try {
            try {
                lambda$start$1(cert);
            } catch (Exception e) {
                C76400KvL.LIZJ(0PAi.class, "Exception occur:", e);
            }
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start ---- AAudioMediaEngine address:");
            sbLIZ.append(this.mHandle);
            C76400KvL.LIZ(str, 02y4.LIZIZ(sbLIZ));
            1VjW r3 = this.mCallback;
            if (r3 != null) {
                r3.LIZ(VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_START, 0, "");
            }
            return 0;
        } catch (Exception e2) {
            C76400KvL.LIZLLL(TAG, Log.getStackTraceString(e2));
            HashMap audioPrivacyCertMap = this.mAudioCaptureSettings.getAudioPrivacyCertMap();
            release(audioPrivacyCertMap != null ? (Cert) audioPrivacyCertMap.get(1VfC.EXCEPTION_CLOSE_MIC) : null);
            return -603;
        }
    }

    public int stop() {
        return stop(null);
    }

    @Override // X.C0K04
    public int stop(Cert cert) {
        try {
            try {
                lambda$stop$5(cert);
            } catch (Exception e) {
                C76400KvL.LIZJ(0PAi.class, "Exception occur:", e);
            }
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stop ---- AAudioMediaEngine address:");
            sbLIZ.append(this.mHandle);
            C76400KvL.LIZ(str, 02y4.LIZIZ(sbLIZ));
            return 0;
        } catch (Exception e2) {
            C76400KvL.LIZLLL(TAG, Log.getStackTraceString(e2));
            HashMap audioPrivacyCertMap = this.mAudioCaptureSettings.getAudioPrivacyCertMap();
            release(audioPrivacyCertMap != null ? (Cert) audioPrivacyCertMap.get(1VfC.EXCEPTION_CLOSE_MIC) : null);
            return -603;
        }
    }
}
