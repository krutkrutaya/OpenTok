package com.ss.android.vesdk;

import X.0K00;
import X.0K01;
import X.0K02;
import X.0K04;
import X.0KvL;
import X.0wPl;
import X.0wRS;
import X.1UJ0;
import X.C0PPU;
import X.C1VjV;
import X.C229601Vis;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttve.nativePort.TEAAudioRecord;
import com.ss.android.vesdk.VEAudioCaptureSettings;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEAudioCapture implements 0K04, C0PPU {
    public C1VjV audioRecord;
    public 1UJ0<0K00> mCaptureListeners = new 1UJ0<>();
    public 0wRS mAudioDeviceListener = null;

    public VEAudioCapture() {
        C1VjV c1VjV = new C1VjV();
        this.audioRecord = c1VjV;
        c1VjV.LLJJJIL = new C229601Vis(this);
    }

    public static boolean isSupportEarBack(0wPl r0) {
        return false;
    }

    public boolean addCaptureListener(0K01 r3) {
        if (r3 == null) {
            0KvL.LIZLLL("VEAudioCapture", "addCaptureListener error listener is null!!!");
            return false;
        }
        this.audioRecord.LLJJIJIL = r3;
        return this.mCaptureListeners.LIZ(r3);
    }

    public boolean addStateListener(0K00 r3) {
        if (r3 == null) {
            0KvL.LIZLLL("VEAudioCapture", "addStateListener error listener is null!!!");
            return false;
        }
        this.audioRecord.LLJJIJIL = r3;
        return this.mCaptureListeners.LIZ(r3);
    }

    public void clean() {
        this.mCaptureListeners.LIZIZ();
    }

    public 0K02 createAudioWriter() {
        TEAAudioRecord tEAAudioRecord;
        C1VjV c1VjV = this.audioRecord;
        if (!(c1VjV.LLJJJ instanceof TEAAudioRecord) || (tEAAudioRecord = c1VjV.LLJJJ) == null) {
            return null;
        }
        return tEAAudioRecord.createAudioWriter();
    }

    public int getMicState() {
        return this.audioRecord.LL;
    }

    public int init(VEAudioCaptureSettings vEAudioCaptureSettings) {
        VEAudioCaptureSettings.Builder builder = new VEAudioCaptureSettings.Builder(vEAudioCaptureSettings);
        builder.setAudioSource(VEConfigCenter.getInstance().getValue("ve_audio_source_type", 1));
        this.audioRecord.init(builder.build());
        return 0;
    }

    @Override // X.C0PPU
    public void onBackGround() {
        this.audioRecord.LLJJIJI = true;
    }

    @Override // X.C0PPU
    public void onForeGround() {
        this.audioRecord.LLJJIJI = false;
    }

    public void release() {
        release(null);
    }

    public void release(Cert cert) {
        this.audioRecord.release(cert);
    }

    public boolean removeCaptureListener(0K01 r2) {
        return this.mCaptureListeners.LJ(r2);
    }

    public boolean removeStateListener(0K00 r2) {
        return this.mCaptureListeners.LJ(r2);
    }

    public void setAudioDevice(0wPl r3) {
        if (r3 == null) {
            return;
        }
        this.audioRecord.LLLF = r3;
        0wRS r1 = this.mAudioDeviceListener;
        if (r1 != null) {
            r1.LIZ(r3.LIZ);
        }
    }

    public void setAudioDeviceChangeListener(0wRS r1) {
        this.mAudioDeviceListener = r1;
    }

    public int start() {
        return start(null);
    }

    public int start(Cert cert) {
        return this.audioRecord.start(cert);
    }

    public int stop() {
        return stop(null);
    }

    public int stop(Cert cert) {
        return this.audioRecord.stop(cert);
    }
}
