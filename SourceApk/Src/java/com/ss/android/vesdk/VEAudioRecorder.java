package com.ss.android.vesdk;

import X.02y4;
import X.0K02;
import X.0KvL;
import X.0Kvf;
import X.0yFF;
import X.1TRM;
import X.C1Vk1;
import X.C73340PnC;
import X.InterfaceC73330PnB;
import Y.ACallableS235S0200000_42_I1;
import android.os.Build;
import android.text.TextUtils;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttve.audio.TEDubWriter;
import com.ss.android.ttve.nativePort.TEAudioAEDInterface;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.runtime.VERuntime;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioRecorder implements GenericLifecycleObserver {
    public VEAudioEncodeSettings mAudioEncodeSettings;
    public C1Vk1 mAudioRecorder;
    public long mCurrentTime;
    public volatile InterfaceC73330PnB mExternalListener;
    public final InterfaceC73330PnB mInternalListener;
    public VERuntime mRuntime;
    public volatile TEAudioAEDInterface mVoiceDetect;
    public String mWavFilePath;
    public boolean mbRecording;

    public VEAudioRecorder() {
        C73340PnC c73340PnC = new C73340PnC(this);
        this.mInternalListener = c73340PnC;
        this.mRuntime = VERuntime.getInstance();
        C1Vk1 c1Vk1 = new C1Vk1(!VEConfigCenter.getInstance().getValue("ve_enable_aaudio_mic_record", false).booleanValue() ? new TEDubWriter() : null);
        this.mAudioRecorder = c1Vk1;
        c1Vk1.LIZLLL = c73340PnC;
    }

    public VEAudioRecorder(LifecycleOwner lifecycleOwner) {
        this();
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public int delete(int i, int i2) {
        if (i < i2 && i >= 0) {
            return TEVideoUtils.nativeClearWavSeg(this.mWavFilePath, i, i2);
        }
        return -100;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void destory() {
        boolean z = Build.VERSION.SDK_INT < 31;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioRecorder destory in. mbRecording = ");
        sbLIZ.append(this.mbRecording);
        sbLIZ.append(", releaseAudioRecoder = ");
        sbLIZ.append(z);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ));
        removeVoiceDetectListener();
        C1Vk1 c1Vk1 = this.mAudioRecorder;
        synchronized (c1Vk1) {
            c1Vk1.LIZJ(c1Vk1.LJIIIIZZ);
        }
    }

    public void destory(Cert cert) {
        boolean z = Build.VERSION.SDK_INT < 31;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioRecorder destory in. mbRecording = ");
        sbLIZ.append(this.mbRecording);
        sbLIZ.append(", releaseAudioRecoder = ");
        sbLIZ.append(z);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ));
        removeVoiceDetectListener();
        this.mAudioRecorder.LIZJ(cert);
    }

    public int getChannelCount() {
        return 2;
    }

    public long getCurrentTime() {
        return this.mCurrentTime;
    }

    public int getSampleRate() {
        C1Vk1 c1Vk1 = this.mAudioRecorder;
        c1Vk1.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call getSampleRateInHz():");
        sbLIZ.append(c1Vk1.LJ);
        0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ));
        return c1Vk1.LJ;
    }

    public String getWavFilePath() {
        if (this.mbRecording) {
            throw new VEException(-105, "audio is recording");
        }
        return this.mWavFilePath;
    }

    public int init(VEAudioEncodeSettings vEAudioEncodeSettings, int i) {
        return init(null, vEAudioEncodeSettings, i);
    }

    public int init(String str, VEAudioEncodeSettings vEAudioEncodeSettings) {
        this.mAudioEncodeSettings = vEAudioEncodeSettings;
        this.mbRecording = false;
        this.mWavFilePath = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioRecorder init in. mWavFilePath = ");
        sbLIZ.append(this.mWavFilePath);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ));
        this.mAudioRecorder.LIZ();
        return 0;
    }

    public int init(String str, VEAudioEncodeSettings vEAudioEncodeSettings, int i) {
        this.mAudioEncodeSettings = vEAudioEncodeSettings;
        this.mbRecording = false;
        if (TextUtils.isEmpty(str)) {
            0KvL.LJII("VEAudioRecorder", "Empty directory use default path");
            0Kvf resManager = this.mRuntime.getResManager();
            resManager.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(resManager.LIZ());
            sbLIZ.append(File.separator);
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append("_");
            sbLIZ.append("record");
            sbLIZ.append(".wav");
            this.mWavFilePath = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Use wav save path ");
            sbLIZ2.append(str);
            0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ2));
            this.mWavFilePath = str;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("VEAudioRecorder init in. mWavFilePath = ");
        sbLIZ3.append(this.mWavFilePath);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ3));
        this.mAudioRecorder.LIZ();
        String str2 = this.mWavFilePath;
        C1Vk1 c1Vk1 = this.mAudioRecorder;
        c1Vk1.getClass();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("call getSampleRateInHz():");
        sbLIZ4.append(c1Vk1.LJ);
        0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ4));
        TEVideoUtils.nativeGenerateMuteWav(str2, c1Vk1.LJ, 2, i);
        return 0;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destory();
        }
    }

    public void removeVoiceDetectListener() {
        TEAudioAEDInterface tEAudioAEDInterface = this.mVoiceDetect;
        this.mVoiceDetect = null;
        if (tEAudioAEDInterface != null) {
            tEAudioAEDInterface.release();
            0KvL.LJII("VEAudioRecorder", "removeVoiceDetectListener: AED released.");
        }
    }

    public void setDedicatedReadThread(boolean z) {
        this.mAudioRecorder.getClass();
    }

    public void setRecorderListener(InterfaceC73330PnB interfaceC73330PnB) {
        this.mExternalListener = interfaceC73330PnB;
    }

    public int setVoiceDetectListener(1TRM r10, 0yFF r11) {
        if (r10 == null || TextUtils.isEmpty(r10.LIZ)) {
            0KvL.LIZLLL("VEAudioRecorder", "setVoiceDetectListener: invalid config (modelPath empty)");
            return -100;
        }
        String str = r10.LIZ;
        String str2 = r10.LIZIZ;
        int i = r10.LIZJ;
        TEAudioAEDInterface tEAudioAEDInterface = this.mVoiceDetect;
        if (tEAudioAEDInterface != null) {
            tEAudioAEDInterface.reset();
            tEAudioAEDInterface.setReportInterval(i);
            tEAudioAEDInterface.setListener(r11);
            0KvL.LJII("VEAudioRecorder", "setVoiceDetectListener: already inited, reset only.");
            return 0;
        }
        TEAudioAEDInterface tEAudioAEDInterface2 = new TEAudioAEDInterface(getSampleRate(), getChannelCount(), true, i);
        tEAudioAEDInterface2.setListener(r11);
        int iInit = tEAudioAEDInterface2.init(str, str2);
        if (iInit != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVoiceDetectListener: AED init failed, ret=");
            sbLIZ.append(iInit);
            sbLIZ.append(", modelPath=");
            sbLIZ.append(str);
            0KvL.LIZLLL("VEAudioRecorder", 02y4.LIZIZ(sbLIZ));
            tEAudioAEDInterface2.release();
            return iInit;
        }
        this.mVoiceDetect = tEAudioAEDInterface2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setVoiceDetectListener: AED inited, sampleRate=");
        sbLIZ2.append(getSampleRate());
        sbLIZ2.append(", channel=");
        sbLIZ2.append(getChannelCount());
        sbLIZ2.append(", intervalMs=");
        sbLIZ2.append(i);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ2));
        return 0;
    }

    public int startRecord(float f, int i, int i2) {
        return startRecord(f, i, i2, null);
    }

    public int startRecord(float f, int i, int i2, Cert cert) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioRecorder startRecord in. mbRecording = ");
        sbLIZ.append(this.mbRecording);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ));
        if (this.mbRecording) {
            return -105;
        }
        TEAudioAEDInterface tEAudioAEDInterface = this.mVoiceDetect;
        if (tEAudioAEDInterface != null) {
            tEAudioAEDInterface.reset();
        }
        C1Vk1 c1Vk1 = this.mAudioRecorder;
        String str = this.mWavFilePath;
        double d = f;
        synchronized (c1Vk1) {
            if (c1Vk1.LIZIZ == null) {
                0KvL.LJII("TEBufferedAudioCaptureRecorder", "call startRecording()  audioCpature is null");
            } else {
                c1Vk1.LJIIIZ = str;
                c1Vk1.LJIIJ = d;
                c1Vk1.LJIIJJI = i;
                c1Vk1.LJIIL = i2;
                c1Vk1.LJIIIIZZ = cert;
                int iLIZIZ = c1Vk1.LIZIZ(new ACallableS235S0200000_42_I1(cert, c1Vk1, 4), "startRecording()");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("call startRecording  path:");
                sbLIZ2.append(str);
                sbLIZ2.append(" speed:");
                sbLIZ2.append(d);
                sbLIZ2.append(" startMs:");
                sbLIZ2.append(i);
                sbLIZ2.append(" durationMs:");
                sbLIZ2.append(i2);
                sbLIZ2.append(" retValue:");
                sbLIZ2.append(iLIZIZ);
                0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ2));
            }
        }
        this.mbRecording = true;
        return 0;
    }

    public long stopRecord() {
        return stopRecord(null);
    }

    public long stopRecord(Cert cert) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioRecorder stopRecord in. mbRecording = ");
        sbLIZ.append(this.mbRecording);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ));
        if (!this.mbRecording) {
            return -105L;
        }
        0K02 r5 = this.mAudioRecorder.LIZ;
        if (r5 != null) {
            this.mCurrentTime = r5.LJ();
        }
        C1Vk1 c1Vk1 = this.mAudioRecorder;
        synchronized (c1Vk1) {
            if (c1Vk1.LIZIZ == null) {
                0KvL.LJII("TEBufferedAudioCaptureRecorder", "call stopRecording()  audioCpature is null");
            } else {
                c1Vk1.LJIIIIZZ = cert;
                boolean z = c1Vk1.LIZIZ(new ACallableS235S0200000_42_I1(cert, c1Vk1, 3), "stopRecording") == 0;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("call stopRecording() retValue:");
                sbLIZ2.append(z);
                0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ2));
            }
        }
        if (this.mAudioRecorder.LJFF && r5 != null) {
            this.mCurrentTime = r5.LJ();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Stop record ,current time is ");
        sbLIZ3.append(this.mCurrentTime);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ3));
        this.mbRecording = false;
        return this.mCurrentTime;
    }

    public String toAAC() {
        if (TextUtils.isEmpty(this.mWavFilePath)) {
            0KvL.LIZLLL("VEAudioRecorder", "toAAC failed: wav path is empty");
            return null;
        }
        0Kvf resManager = this.mRuntime.getResManager();
        resManager.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(resManager.LIZ());
        sbLIZ.append(File.separator);
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append("_");
        sbLIZ.append("record");
        sbLIZ.append(".aac");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int channelCount = getChannelCount();
        int sampleRate = getSampleRate();
        VEAudioEncodeSettings vEAudioEncodeSettings = this.mAudioEncodeSettings;
        int bps = vEAudioEncodeSettings != null ? vEAudioEncodeSettings.getBps() : 131072;
        int iTransCodeAudioFile = TEVideoUtils.transCodeAudioFile(this.mWavFilePath, 0, -1, strLIZIZ, channelCount, bps, sampleRate);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("toAAC ret=");
        sbLIZ2.append(iTransCodeAudioFile);
        sbLIZ2.append(", out=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", channels=");
        sbLIZ2.append(channelCount);
        sbLIZ2.append(", bitRate=");
        sbLIZ2.append(bps);
        sbLIZ2.append(", sampleRate=");
        sbLIZ2.append(sampleRate);
        0KvL.LJII("VEAudioRecorder", 02y4.LIZIZ(sbLIZ2));
        if (iTransCodeAudioFile == 0) {
            return strLIZIZ;
        }
        return null;
    }
}
