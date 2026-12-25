package X;

import Y.ACallableS235S0200000_42_I1;
import android.os.ConditionVariable;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ttve.audio.TEDubWriter;
import com.ss.android.vesdk.VEAudioCapture;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.audio.VEAudioSample;
import java.util.concurrent.Callable;

/* renamed from: X.1Vk1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vk1 implements 0K01 {
    public 0K02 LIZ;
    public VEAudioCapture LIZIZ;
    public volatile boolean LJFF;
    public boolean LJII;
    public Cert LJIIIIZZ;
    public String LJIIIZ;
    public double LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public final ConditionVariable LIZJ = new ConditionVariable();
    public C73340PnC LIZLLL = null;
    public int LJ = 44100;
    public final Object LJI = new Object();

    public C1Vk1(TEDubWriter tEDubWriter) {
        this.LIZ = tEDubWriter;
    }

    public final synchronized void LIZ() {
        if (this.LIZIZ != null) {
            return;
        }
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_audio_recorder_dedicated_read_thread", false).booleanValue();
        this.LJFF = zBooleanValue;
        VEAudioCaptureSettings.Builder builder = new VEAudioCaptureSettings.Builder();
        builder.setSampleRate(44100);
        builder.setChannel(2);
        builder.setAudioCaptureLowLatency(false);
        builder.setDedicatedReadThread(zBooleanValue);
        VEAudioCaptureSettings vEAudioCaptureSettingsBuild = builder.build();
        VEAudioCapture vEAudioCapture = new VEAudioCapture();
        this.LIZIZ = vEAudioCapture;
        vEAudioCapture.addCaptureListener(this);
        int iLIZIZ = LIZIZ(new ACallableS235S0200000_42_I1(vEAudioCaptureSettingsBuild, this, 2), "init()");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call init, sourceId:");
        sbLIZ.append(1);
        sbLIZ.append(" retValue:");
        sbLIZ.append(iLIZIZ);
        0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ));
    }

    public final int LIZIZ(Callable callable, String str) {
        this.LIZJ.close();
        try {
            int iIntValue = ((Integer) callable.call()).intValue();
            if (iIntValue != 0) {
                return iIntValue;
            }
            if (this.LIZJ.block(2000)) {
                return 0;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" timeout ! timeoutMs:");
            sbLIZ.append(2000);
            0KvL.LIZLLL("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ));
            return -1;
        } catch (Exception unused) {
            return -1;
        }
    }

    public final synchronized void LIZJ(Cert cert) {
        if (this.LIZIZ != null) {
            LIZIZ(new ACallableS235S0200000_42_I1(cert, this, 1), "stopRecording");
            this.LIZIZ = null;
        }
        if (this.LIZ != null) {
            if (this.LJFF) {
                synchronized (this.LJI) {
                    this.LJII = false;
                    this.LIZ.destroy();
                }
            } else {
                this.LIZ.destroy();
            }
        }
        0KvL.LJII("TEBufferedAudioCaptureRecorder", "call unInit() finished!");
    }

    public final void onError(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("errorType:");
        sbLIZ.append(i);
        sbLIZ.append(" ret:");
        sbLIZ.append(i2);
        sbLIZ.append(" msg:");
        sbLIZ.append(str);
        0KvL.LIZLLL("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ));
        C73340PnC c73340PnC = this.LIZLLL;
        if (c73340PnC != null) {
            c73340PnC.onError(i, i2, str);
        }
        this.LIZJ.open();
    }

    public final void onInfo(int i, int i2, double d, Object obj) {
        int iLIZ;
        if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT) {
            0KvL.LJII("TEBufferedAudioCaptureRecorder", "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_INIT");
            if (obj != null) {
                this.LJ = ((VEAudioCaptureSettings) obj).getSampleRate();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("oninfo TE_INFO_RECORD_AUDIO_CAPTURE_INIT samplerate:");
                sbLIZ.append(this.LJ);
                0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_START) {
                0KvL.LJII("TEBufferedAudioCaptureRecorder", "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_START");
                if (this.LIZ == null && VEConfigCenter.getInstance().getValue("ve_enable_aaudio_mic_record", false).booleanValue()) {
                    this.LIZ = this.LIZIZ.createAudioWriter();
                }
                if (this.LIZ != null) {
                    if (this.LJFF) {
                        synchronized (this.LJI) {
                            iLIZ = this.LIZ.LIZ(this.LJ, this.LJIIIZ, this.LJIIJJI, this.LJIIJ, this.LJIIL);
                            this.LJII = iLIZ == 0;
                        }
                    } else {
                        iLIZ = this.LIZ.LIZ(this.LJ, this.LJIIIZ, this.LJIIJJI, this.LJIIJ, this.LJIIL);
                    }
                    if (iLIZ != 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("init wav file failed, ret = ");
                        sbLIZ2.append(iLIZ);
                        0KvL.LIZLLL("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ2));
                    }
                    C73340PnC c73340PnC = this.LIZLLL;
                    if (c73340PnC != null) {
                        c73340PnC.onInfo(i, this.LJ, 2.0d, obj);
                    }
                } else {
                    0KvL.LJII("TEBufferedAudioCaptureRecorder", "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_START, audioWritter is null !");
                }
            } else if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_STOP) {
                0KvL.LJII("TEBufferedAudioCaptureRecorder", "oninfo TE_INFO_RECORD_AUDIO_CAPTURE_STOP");
                if (this.LIZ != null) {
                    if (this.LJFF) {
                        synchronized (this.LJI) {
                            this.LJII = false;
                            this.LIZ.LIZIZ();
                        }
                    } else {
                        this.LIZ.LIZIZ();
                    }
                    C73340PnC c73340PnC2 = this.LIZLLL;
                    if (c73340PnC2 != null) {
                        c73340PnC2.onInfo(i, i2, 0.0d, obj);
                    }
                }
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("oninfo other type : ");
                sbLIZ3.append(i);
                0KvL.LJII("TEBufferedAudioCaptureRecorder", 02y4.LIZIZ(sbLIZ3));
            }
        }
        this.LIZJ.open();
    }

    public final void onReceive(VEAudioSample vEAudioSample) {
        byte[] bArrArray;
        if (this.LIZ != null) {
            if (!(vEAudioSample.getSampleBuffer() instanceof C0PKP)) {
                if (vEAudioSample.getSampleBuffer() instanceof C1Vk2) {
                    bArrArray = ((C1Vk2) vEAudioSample.getSampleBuffer()).LIZ;
                }
                0KvL.LIZLLL("TEBufferedAudioCaptureRecorder", "sample buffer is empty!");
            }
            bArrArray = ((C0PKP) vEAudioSample.getSampleBuffer()).LIZ.array();
            if (bArrArray != null) {
                if (this.LJFF) {
                    synchronized (this.LJI) {
                        if (!this.LJII) {
                            return;
                        } else {
                            this.LIZ.LIZJ(vEAudioSample.getByteSize(), bArrArray);
                        }
                    }
                } else {
                    this.LIZ.LIZJ(vEAudioSample.getByteSize(), bArrArray);
                }
                C73340PnC c73340PnC = this.LIZLLL;
                if (c73340PnC != null) {
                    c73340PnC.LIZ(vEAudioSample.getByteSize(), bArrArray);
                    return;
                }
                return;
            }
            0KvL.LIZLLL("TEBufferedAudioCaptureRecorder", "sample buffer is empty!");
        }
    }
}
