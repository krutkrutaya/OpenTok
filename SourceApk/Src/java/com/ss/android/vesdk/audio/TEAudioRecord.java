package com.ss.android.vesdk.audio;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.04hb;
import X.0K00;
import X.0K09;
import X.0KvL;
import X.0qDk;
import X.0qDn;
import X.0wPl;
import X.C1VfC;
import X.C1VjM;
import X.C1VjW;
import X.C1VjY;
import X.C58480PAi;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.content.pm.PackageManager;
import android.media.AudioRecord;
import android.os.Handler;
import android.util.Log;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.runtime.VERuntime;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEAudioRecord implements 0K09 {
    public C1VjW mAudioCallback;
    public VEAudioCaptureSettings mAudioCaptureSettings;
    public AudioRecord mAudioRecord;
    public long mAudioRecordStartTime;
    public long mAudioRecordStopTime;
    public int mBufferSizeInBytes;
    public ByteBuffer mByteBuffer;
    public volatile Runnable mCurrentKickoff;
    public volatile AtomicBoolean mCurrentStopToken;
    public Handler mHandler;
    public volatile Thread mReadThread;
    public double mSampleNanoTimePerSecond;
    public int mSampleSize;
    public C1VjY mTimestampStrategy;
    public static final String TAG = "TEAudioRecord";
    public static final int[] SUGGEST_SAMPLERATE_ARRAY = {44100, 8000, 11025, 16000, 22050};
    public static final int[] SUGGEST_CHANNEL_ARRAY = {2, 1};
    public int mSampleRate = 44100;
    public int mChannels = 2;
    public int mBitsPerSample = 16;
    public int mAudioSource = 1;
    public int hasInited = -1;

    public TEAudioRecord() {
    }

    public TEAudioRecord(C1VjY c1VjY) {
        this.mTimestampStrategy = c1VjY;
    }

    private void cancelCurrentReadSession() {
        AtomicBoolean atomicBoolean = this.mCurrentStopToken;
        if (atomicBoolean != null) {
            atomicBoolean.set(true);
            this.mCurrentStopToken = null;
        }
        Runnable runnable = this.mCurrentKickoff;
        if (runnable != null) {
            Handler handler = this.mHandler;
            if (handler != null) {
                handler.removeCallbacks(runnable);
            }
            this.mCurrentKickoff = null;
        }
    }

    private int getSysAudioFormat(int i) {
        if (i != 8) {
            return i != 16 ? 1 : 2;
        }
        return 3;
    }

    private int getSysAudioSource(int i) {
        int i2 = 1;
        if (i != 1) {
            i2 = 5;
            if (i != 5) {
                i2 = 6;
                if (i != 6) {
                    return 0;
                }
            }
        }
        return i2;
    }

    private int getSysChannelConfig(int i) {
        if (i != 1) {
            return i != 2 ? 1 : 12;
        }
        return 16;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00cc A[Catch: Exception -> 0x013e, TryCatch #0 {Exception -> 0x013e, blocks: (B:3:0x001d, B:5:0x0031, B:7:0x0036, B:11:0x003f, B:13:0x0043, B:19:0x0050, B:22:0x005d, B:24:0x0073, B:30:0x0084, B:39:0x0095, B:41:0x00cc, B:43:0x00e2, B:45:0x00ec, B:46:0x00f2, B:33:0x008a, B:27:0x007e, B:49:0x0118, B:50:0x013d), top: B:58:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private int initAudioRecord(int r20, int r21, int r22, int r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.vesdk.audio.TEAudioRecord.initAudioRecord(int, int, int, int):int");
    }

    private void joinReadThread() {
        Thread thread = this.mReadThread;
        if (thread == null || thread == 00fM.t3()) {
            return;
        }
        try {
            ThreadMethodProxy.join(thread, 1000L);
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
        }
        if (ThreadMethodProxy.isAlive(thread)) {
            0KvL.LIZLLL(TAG, "read thread still alive after stop");
        } else {
            this.mReadThread = null;
        }
    }

    private void logInitSucceeded(int i, int i2, int i3, int i4, boolean z) {
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioRecord init succeeded, audioSource=");
        sbLIZ.append(i);
        sbLIZ.append(", requested=");
        sbLIZ.append(i2);
        sbLIZ.append("/");
        sbLIZ.append(i3);
        sbLIZ.append("/");
        sbLIZ.append(i4);
        sbLIZ.append(", effective=");
        sbLIZ.append(this.mSampleRate);
        sbLIZ.append("/");
        sbLIZ.append(this.mChannels);
        sbLIZ.append("/");
        sbLIZ.append(this.mBitsPerSample);
        sbLIZ.append(", fallback=");
        sbLIZ.append(z);
        sbLIZ.append(", bufferBytes=");
        sbLIZ.append(this.mBufferSizeInBytes);
        sbLIZ.append(", state=");
        sbLIZ.append(this.mAudioRecord.getState());
        0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
    }

    private int stopInternal(Cert cert) {
        AudioRecord audioRecord = this.mAudioRecord;
        if (audioRecord == null) {
            return -108;
        }
        if (audioRecord.getState() != 1) {
            return -105;
        }
        if (cert == null) {
            try {
                HashMap<C1VfC, Cert> audioPrivacyCertMap = this.mAudioCaptureSettings.getAudioPrivacyCertMap();
                if (audioPrivacyCertMap != null) {
                    cert = audioPrivacyCertMap.get(C1VfC.EXCEPTION_CLOSE_MIC);
                }
            } catch (Exception e) {
                0KvL.LIZLLL(TAG, Log.getStackTraceString(e));
            }
        }
        C58480PAi.LIZIZ(this.mAudioRecord, cert);
        String str = TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stop hashCode:");
        sbLIZ.append(this.mAudioRecord.hashCode());
        0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
        C1VjM.LIZIZ(System.currentTimeMillis() - this.mAudioRecordStopTime, "te_record_audio_stop_record_time");
        return 0;
    }

    private boolean useDedicatedReadThread() {
        VEAudioCaptureSettings vEAudioCaptureSettings = this.mAudioCaptureSettings;
        return vEAudioCaptureSettings != null && vEAudioCaptureSettings.isDedicatedReadThread();
    }

    public int getBufferSize() {
        return this.mBufferSizeInBytes;
    }

    public int getChannels() {
        return this.mChannels;
    }

    public ByteBuffer getPcmBuffer() {
        return this.mByteBuffer;
    }

    public int getRecordingState() {
        return this.mAudioRecord.getRecordingState();
    }

    public int getSampleRate() {
        return this.mSampleRate;
    }

    public int getState() {
        return this.mAudioRecord.getState();
    }

    public int init() {
        return init(this.mAudioSource, this.mSampleRate, this.mChannels, this.mBitsPerSample);
    }

    public int init(int i) {
        this.mAudioSource = i;
        return init(i, this.mSampleRate, this.mChannels, this.mBitsPerSample);
    }

    public int init(int i, int i2, int i3) {
        return init(this.mAudioSource, i, i2, i3);
    }

    public int init(int i, int i2, int i3, int i4) throws Exception {
        if (this.hasInited == 0) {
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioRecord init skipped: already initialized, sampleRate=");
            sbLIZ.append(this.mSampleRate);
            sbLIZ.append(", channels=");
            sbLIZ.append(this.mChannels);
            sbLIZ.append(", bitsPerSample=");
            sbLIZ.append(this.mBitsPerSample);
            0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        int iInitAudioRecord = initAudioRecord(i, i2, i3, i4);
        if (iInitAudioRecord == 0) {
            this.hasInited = 0;
            logInitSucceeded(i, i2, i3, i4, false);
            return 0;
        }
        HashMap<C1VfC, Cert> audioPrivacyCertMap = this.mAudioCaptureSettings.getAudioPrivacyCertMap();
        Cert cert = audioPrivacyCertMap != null ? audioPrivacyCertMap.get(C1VfC.EXCEPTION_CLOSE_MIC) : null;
        release(cert);
        for (int i5 : SUGGEST_SAMPLERATE_ARRAY) {
            for (int i6 : SUGGEST_CHANNEL_ARRAY) {
                iInitAudioRecord = initAudioRecord(i, i5, i6, i4);
                if (iInitAudioRecord == 0) {
                    logInitSucceeded(i, i2, i3, i4, true);
                    return 0;
                }
                release(cert);
            }
        }
        this.hasInited = iInitAudioRecord;
        String str2 = TAG;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("AudioRecord init failed after fallbacks, audioSource=");
        sbLIZ2.append(i);
        sbLIZ2.append(", requested sampleRate=");
        sbLIZ2.append(i2);
        sbLIZ2.append(", channels=");
        sbLIZ2.append(i3);
        sbLIZ2.append(", bitsPerSample=");
        sbLIZ2.append(i4);
        sbLIZ2.append(", lastRet=");
        sbLIZ2.append(iInitAudioRecord);
        0KvL.LIZLLL(str2, 02y4.LIZIZ(sbLIZ2));
        return iInitAudioRecord;
    }

    public int init(VEAudioCaptureSettings vEAudioCaptureSettings) throws Exception {
        VEAudioCaptureSettings vEAudioCaptureSettings2;
        this.mAudioCaptureSettings = vEAudioCaptureSettings;
        int iInit = init(vEAudioCaptureSettings.getAudioSource(), vEAudioCaptureSettings.getSampleRate(), vEAudioCaptureSettings.getChannel(), vEAudioCaptureSettings.getBitSamples());
        if (this.mAudioCallback != null && (vEAudioCaptureSettings2 = this.mAudioCaptureSettings) != null) {
            VEAudioCaptureSettings.Builder builder = new VEAudioCaptureSettings.Builder(vEAudioCaptureSettings2);
            builder.setSampleRate(this.mSampleRate);
            builder.setChannel(this.mChannels);
            builder.setBitSamples(this.mBitsPerSample);
            this.mAudioCallback.LIZ(VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT, 0, this.mAudioCaptureSettings);
        }
        C1VjM.LIZIZ(1L, "te_record_audio_mic_type");
        C1VjM.LIZIZ(this.mSampleRate, "te_record_audio_mic_sample_rate");
        int i = this.mBufferSizeInBytes;
        int i2 = this.mChannels;
        if (i2 == 0) {
            i2 = 1;
        }
        C1VjM.LIZIZ((i / i2) / 2, "te_record_audio_mic_frame_per_buffer");
        return iInit;
    }

    public int read() {
        AudioRecord audioRecord = this.mAudioRecord;
        if (audioRecord == null) {
            return -108;
        }
        if (audioRecord.getRecordingState() != 3) {
            return -105;
        }
        try {
            int iLJJLIIIJLJLI = 03Ir.LJJLIIIJLJLI(this.mAudioRecord, this.mByteBuffer, this.mBufferSizeInBytes, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWrgv+ivRbYGHntwT71fzyJfM+6wnYgYaMtVHZsw==", (String[]) null));
            if (iLJJLIIIJLJLI > 0 && this.mAudioRecordStartTime != 0) {
                if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("duration", System.currentTimeMillis() - this.mAudioRecordStartTime);
                        c.LIZ("vesdk_record_audio_first_frame", "business", jSONObject);
                    } catch (JSONException unused) {
                    }
                }
                this.mAudioRecordStartTime = 0L;
            }
            return iLJJLIIIJLJLI;
        } catch (Exception unused2) {
            return -1;
        }
    }

    public int read(byte[] bArr) {
        AudioRecord audioRecord = this.mAudioRecord;
        if (audioRecord == null) {
            return -108;
        }
        if (audioRecord.getRecordingState() != 3) {
            return -105;
        }
        try {
            int iLJJLIIIJLLLLLLLZ = 03Ir.LJJLIIIJLLLLLLLZ(this.mAudioRecord, bArr, this.mBufferSizeInBytes, new 03Iq("dzBzEhEpEcvSUUUuTBbKcGrIihdWrgv+ivRbYGHntwT71fzyJfM+6wnYgYaMtVGr9+xI", (String[]) null));
            if (iLJJLIIIJLLLLLLLZ > 0 && this.mAudioRecordStartTime != 0) {
                if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("duration", System.currentTimeMillis() - this.mAudioRecordStartTime);
                        c.LIZIZ("vesdk_record_audio_first_frame", "business", jSONObject, true);
                    } catch (JSONException unused) {
                    }
                }
                this.mAudioRecordStartTime = 0L;
            }
            return iLJJLIIIJLLLLLLLZ;
        } catch (Exception unused2) {
            return -1;
        }
    }

    public void readLoop(AtomicBoolean atomicBoolean) {
        int i;
        int i2;
        AudioRecord audioRecord;
        while (!atomicBoolean.get()) {
            try {
                VEAudioCaptureSettings vEAudioCaptureSettings = this.mAudioCaptureSettings;
                VEAudioSample vEAudioSampleCreateByteBufferAudioSample = null;
                if (vEAudioCaptureSettings == null || vEAudioCaptureSettings.getDataStore() != 0) {
                    i = read();
                    if (i > 0) {
                        vEAudioSampleCreateByteBufferAudioSample = VEAudioSample.createByteBufferAudioSample(this.mByteBuffer, this.mBufferSizeInBytes);
                    }
                } else {
                    byte[] bArr = new byte[this.mBufferSizeInBytes];
                    i = read(bArr);
                    if (i > 0) {
                        vEAudioSampleCreateByteBufferAudioSample = VEAudioSample.createByteArrayAudioSample(bArr, this.mBufferSizeInBytes);
                    }
                }
                if (atomicBoolean.get() || i < 0) {
                    return;
                }
                C1VjW c1VjW = this.mAudioCallback;
                if (c1VjW != null && vEAudioSampleCreateByteBufferAudioSample != null) {
                    C1VjY c1VjY = this.mTimestampStrategy;
                    if (c1VjY != null && (i2 = this.mSampleSize) > 0 && (audioRecord = this.mAudioRecord) != null) {
                        vEAudioSampleCreateByteBufferAudioSample.setTimeStamp(c1VjY.LIZ(audioRecord, i / i2, this.mSampleNanoTimePerSecond) / 1000);
                    }
                    c1VjW.onReceive(vEAudioSampleCreateByteBufferAudioSample);
                }
            } catch (Throwable th) {
                String str = TAG;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("readLoop error: ");
                sbLIZ.append(Log.getStackTraceString(th));
                0KvL.LIZLLL(str, 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
    }

    public void release() {
        release(null);
    }

    public void release(Cert cert) {
        HashMap<C1VfC, Cert> audioPrivacyCertMap;
        VEAudioCaptureSettings vEAudioCaptureSettings;
        HashMap<C1VfC, Cert> audioPrivacyCertMap2;
        if (useDedicatedReadThread()) {
            cancelCurrentReadSession();
            AudioRecord audioRecord = this.mAudioRecord;
            if (audioRecord != null && audioRecord.getState() == 1 && this.mAudioRecord.getRecordingState() == 3) {
                C58480PAi.LIZIZ(this.mAudioRecord, (cert != null || (vEAudioCaptureSettings = this.mAudioCaptureSettings) == null || (audioPrivacyCertMap2 = vEAudioCaptureSettings.getAudioPrivacyCertMap()) == null) ? cert : audioPrivacyCertMap2.get(C1VfC.EXCEPTION_CLOSE_MIC));
            }
            joinReadThread();
        }
        if (this.mAudioRecord != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (cert == null && (audioPrivacyCertMap = this.mAudioCaptureSettings.getAudioPrivacyCertMap()) != null) {
                cert = audioPrivacyCertMap.get(C1VfC.EXCEPTION_CLOSE_MIC);
            }
            AudioRecord audioRecord2 = this.mAudioRecord;
            if (cert == null || 04hb.LIZ(cert) == null || 04hb.LIZ(cert).intValue() <= 0) {
                cert = CertProviderManagerKt.findCert("bpea-ve_close", 1476788484);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check privacy, Audio release cert: ");
            sbLIZ.append(cert);
            0KvL.LJII("TEAudioPolicyAdapter", 02y4.LIZIZ(sbLIZ));
            try {
                0qDk.LIZ(cert, new 0qDn(audioRecord2));
            } catch (Exception e) {
                0KvL.LIZJ(C58480PAi.class, "Exception occur:", e);
            }
            this.hasInited = -1;
            C1VjM.LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "te_record_audio_release_record_time");
        }
    }

    public void setAudioCallback(C1VjW c1VjW) {
        this.mAudioCallback = c1VjW;
    }

    public void setAudioDevice(0wPl r1) {
    }

    public void setHandler(Handler handler) {
        this.mHandler = handler;
    }

    public void setNativeAudioDataCallback(0K00 r1) {
    }

    public int start() {
        return start(null);
    }

    public int start(Cert cert) {
        this.mAudioRecordStartTime = System.currentTimeMillis();
        AudioRecord audioRecord = this.mAudioRecord;
        if (audioRecord == null) {
            return -108;
        }
        if (audioRecord.getState() != 1) {
            return -105;
        }
        if (this.mAudioRecord.getRecordingState() == 3) {
            return -2;
        }
        try {
            C58480PAi.LIZ(this.mAudioRecord, cert);
            String str = TAG;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start hashCode:");
            sbLIZ.append(this.mAudioRecord.hashCode());
            0KvL.LJII(str, 02y4.LIZIZ(sbLIZ));
            C1VjY c1VjY = this.mTimestampStrategy;
            if (c1VjY != null) {
                c1VjY.LIZ = 0L;
                Context context = VERuntime.getInstance().getContext();
                String str2 = C1VjY.LIZIZ;
                if (context == null) {
                    0KvL.LIZLLL(str2, "context null");
                } else {
                    PackageManager packageManager = context.getPackageManager();
                    if (packageManager == null) {
                        0KvL.LIZLLL(str2, "pm null");
                    } else {
                        packageManager.hasSystemFeature("android.hardware.audio.pro");
                    }
                }
            }
            if (useDedicatedReadThread()) {
                cancelCurrentReadSession();
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                this.mCurrentStopToken = atomicBoolean;
                ARunnableS71S0200000_42_I1 aRunnableS71S0200000_42_I1 = new ARunnableS71S0200000_42_I1(this, atomicBoolean, 59);
                this.mCurrentKickoff = aRunnableS71S0200000_42_I1;
                Handler handler = this.mHandler;
                if (handler != null) {
                    00fM.LJJLJ(handler, aRunnableS71S0200000_42_I1);
                } else {
                    aRunnableS71S0200000_42_I1.run();
                }
            } else {
                Handler handler2 = this.mHandler;
                if (handler2 != null) {
                    00fM.LJJLJ(handler2, new ARunnableS91S0100000_42_I1(this, 142));
                }
            }
            C1VjM.LIZIZ(System.currentTimeMillis() - this.mAudioRecordStartTime, "te_record_audio_start_record_time");
            return 0;
        } catch (Exception e) {
            0KvL.LIZLLL(TAG, Log.getStackTraceString(e));
            HashMap<C1VfC, Cert> audioPrivacyCertMap = this.mAudioCaptureSettings.getAudioPrivacyCertMap();
            release(audioPrivacyCertMap != null ? audioPrivacyCertMap.get(C1VfC.EXCEPTION_CLOSE_MIC) : null);
            return -603;
        }
    }

    public int stop() {
        return stop(null);
    }

    public int stop(Cert cert) {
        boolean zUseDedicatedReadThread = useDedicatedReadThread();
        if (zUseDedicatedReadThread) {
            cancelCurrentReadSession();
        }
        this.mAudioRecordStartTime = 0L;
        this.mAudioRecordStopTime = System.currentTimeMillis();
        if (!zUseDedicatedReadThread) {
            return stopInternal(cert);
        }
        try {
            return stopInternal(cert);
        } finally {
            joinReadThread();
        }
    }
}
