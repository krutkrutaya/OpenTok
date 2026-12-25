package com.ss.lyrax.live_core.video.capture;

import X.00fM;
import X.02y4;
import X.0Pun;
import X.C0pKD;
import X.C0pTL;
import X.C0pTM;
import X.C0pdO;
import X.C163880pMs;
import X.C185030qDj;
import X.InterfaceC164580pPk;
import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import android.media.AudioFormat;
import android.media.AudioPlaybackCaptureConfiguration;
import android.media.AudioRecord;
import android.media.projection.MediaProjection;
import android.os.Handler;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ScreenAudioNode {
    public static final /* synthetic */ int LJIIJ = 0;
    public AudioRecord LIZ;
    public C0pdO LIZIZ;
    public final int LIZJ = 10;
    public final int LIZLLL;
    public int LJ;
    public final boolean LJFF;
    public volatile MediaProjection LJI;
    public final Handler LJII;
    public volatile boolean LJIIIIZZ;
    public volatile boolean LJIIIZ;

    public ScreenAudioNode(C163880pMs c163880pMs, Handler handler) {
        this.LIZLLL = c163880pMs.LIZ.mPushBase.LJ();
        this.LJFF = c163880pMs.LIZ.mPushBase.LJIJI();
        if (handler == null) {
            C0pKD c0pKD = (C0pKD) c163880pMs.LIZJ.getService(C0pKD.class);
            handler = c0pKD != null ? c0pKD.LIZLLL() : null;
        }
        this.LJII = handler;
    }

    public final void LIZ(Runnable runnable) {
        Handler handler = this.LJII;
        if (handler == null) {
            if (runnable != null) {
                runnable.run();
            }
        } else {
            if (00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, runnable, 127)) || runnable == null) {
                return;
            }
            runnable.run();
        }
    }

    public final void LIZIZ(InterfaceC164580pPk interfaceC164580pPk, Cert cert) {
        Handler handler;
        if (this.LJIIIIZZ || (handler = this.LJII) == null) {
            return;
        }
        00fM.LJJLJ(handler, new ARunnableS28S0300000_23_I1(cert, this, interfaceC164580pPk, 41));
    }

    public final void LIZJ(Cert cert) {
        MediaProjection mediaProjection = this.LJI;
        if (this.LJIIIIZZ || mediaProjection == null || this.LIZ != null || this.LIZIZ != null) {
            return;
        }
        int i = this.LJFF ? 12 : 16;
        int minBufferSize = AudioRecord.getMinBufferSize(this.LIZLLL, i, 2);
        if (minBufferSize == -2 || minBufferSize == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AudioRecord.getMinBufferSize failed: ");
            sbLIZ.append(minBufferSize);
            AVLog.logKibana(6, "ScreenAudioNode", 02y4.LIZIZ(sbLIZ), null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AudioRecord.getMinBufferSize failed: ");
            sbLIZ2.append(minBufferSize);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("AudioRecord.getMinBufferSize: ");
        sbLIZ3.append(minBufferSize);
        AVLog.d("ScreenAudioNode", 02y4.LIZIZ(sbLIZ3));
        AudioPlaybackCaptureConfiguration.Builder builder = new AudioPlaybackCaptureConfiguration.Builder(mediaProjection);
        builder.addMatchingUsage(14);
        builder.addMatchingUsage(1);
        this.LIZ = new AudioRecord.Builder().setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(this.LIZLLL).setChannelMask(i).build()).setBufferSizeInBytes(minBufferSize).setAudioPlaybackCaptureConfig(builder.build()).build();
        if (cert == null) {
            try {
                cert = C0pTM.LIZ().LIZ(C0pTL.AUDIO_START).LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("startRecording with default cert:");
                sbLIZ4.append(cert);
                AVLog.logKibana(4, "ScreenAudioNode", 02y4.LIZIZ(sbLIZ4), null);
            } catch (0Pun e) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("AudioRecord.startRecording failed(startAudioPlayBack): ");
                sbLIZ5.append(e.getMessage());
                AVLog.logKibana(6, "ScreenAudioNode", 02y4.LIZIZ(sbLIZ5), e);
            }
        }
        AudioRecord audioRecord = this.LIZ;
        if (audioRecord != null) {
            C185030qDj.LIZJ(audioRecord, cert);
        }
        C0pdO c0pdO = new C0pdO(this.LIZ);
        this.LIZIZ = c0pdO;
        c0pdO.LLJJIJI.post(c0pdO);
        this.LJIIIZ = true;
        this.LJ = 0;
    }
}
