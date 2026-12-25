package com.ss.lyrax.live_core.utils.statics;

import X.00fM;
import X.C0pMK;
import X.C163860pMq;
import X.InterfaceC163870pMr;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StaticsReport extends TEBundle {
    public final String VELIVE_LOG_TAG = "velive_log_tag";
    public C163860pMq scopeMonitorOptService;

    public double getAudioEncodeRealBps() {
        return getDouble("estream_aenc_real_bps");
    }

    public int getAudioStreamdB() {
        return getInt("estream_audio_stream_db");
    }

    public int getFrameAfterEffectGlFinishTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishEffectGLFinish") : c163860pMq.LIZ(7);
    }

    public int getFrameCameraCaptureTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishCameraCapture") : c163860pMq.LIZ(2);
    }

    public int getFrameCaptureToProcessorLatency() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("StartProcessor") : c163860pMq.LIZ(3);
    }

    public int getFrameEffectProcessTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishEffectProcess") : c163860pMq.LIZ(6);
    }

    public int getFrameEncoderDrawSurfaceTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishDrawSurface") : c163860pMq.LIZ(12);
    }

    public int getFrameOesTo2DTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishOesTo2D") : c163860pMq.LIZ(5);
    }

    public int getFramePostProcessAlgorithmTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishPostProcessAlgorithm") : c163860pMq.LIZ(8);
    }

    public int getFrameProcessToEncoderLatency() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("StartEncode") : c163860pMq.LIZ(11);
    }

    public int getFrameProcessToRenderLatency() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("StartRender") : c163860pMq.LIZ(9);
    }

    public int getFrameRenderTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishRender") : c163860pMq.LIZ(10);
    }

    public int getFrameUpdateTexImageTime() {
        C163860pMq c163860pMq;
        return (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) ? getInt("FinishUpdateTexImage") : c163860pMq.LIZ(4);
    }

    public int getVideoEncodePSNRFromNoKeyFrame() {
        return getInt("estream_video_enc_psnr_no_key_frame");
    }

    public String getVideoFrameElapseV2() {
        C163860pMq c163860pMq;
        String strLIZLLL;
        if (!C0pMK.LIZ || (c163860pMq = this.scopeMonitorOptService) == null) {
            return 00fM.k4("[%d, %d, %d, %d, %d, %d, %d, %d, %d, %d, %d]", new Object[]{Integer.valueOf(getFrameCameraCaptureTime()), Integer.valueOf(getFrameCaptureToProcessorLatency()), Integer.valueOf(getFrameUpdateTexImageTime()), Integer.valueOf(getFrameOesTo2DTime()), Integer.valueOf(getFrameEffectProcessTime()), Integer.valueOf(getFrameAfterEffectGlFinishTime()), Integer.valueOf(getFramePostProcessAlgorithmTime()), Integer.valueOf(getFrameProcessToRenderLatency()), Integer.valueOf(getFrameRenderTime()), Integer.valueOf(getFrameProcessToEncoderLatency()), Integer.valueOf(getFrameEncoderDrawSurfaceTime())});
        }
        if (C0pMK.LIZIZ) {
            InterfaceC163870pMr interfaceC163870pMr = c163860pMq.LL;
            return (interfaceC163870pMr == null || (strLIZLLL = interfaceC163870pMr.LIZLLL()) == null) ? "" : strLIZLLL;
        }
        return n3.e + getFrameCameraCaptureTime() + "," + getFrameCaptureToProcessorLatency() + "," + getFrameUpdateTexImageTime() + "," + getFrameOesTo2DTime() + "," + getFrameEffectProcessTime() + "," + getFrameAfterEffectGlFinishTime() + "," + getFramePostProcessAlgorithmTime() + "," + getFrameProcessToRenderLatency() + "," + getFrameRenderTime() + "," + getFrameProcessToEncoderLatency() + "," + getFrameEncoderDrawSurfaceTime() + n3.f;
    }

    public double getVideoSourceDeliverFps() {
        return getDouble("vsourc_deliver_fps");
    }

    public double getVideoSourceDropFps() {
        return getDouble("vsourc_drop_fps");
    }

    public double getVideoSourceFps() {
        return getVideoSourceDeliverFps() + getVideoSourceDropFps();
    }

    public void setScopeMonitorOptService(C163860pMq c163860pMq) {
        this.scopeMonitorOptService = c163860pMq;
    }
}
