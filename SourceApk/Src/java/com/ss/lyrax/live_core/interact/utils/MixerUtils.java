package com.ss.lyrax.live_core.interact.utils;

import X.02y4;
import X.0Pfh;
import X.C0pMR;
import X.C0pYL;
import X.C174750pp1;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.CropInfo;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MixerUtils {
    public static void addDowngradeROIMixedStreamConfig(MixedStreamConfig mixedStreamConfig) {
        C174750pp1 c174750pp1 = mixedStreamConfig.LIZJ;
        c174750pp1.LJIIIZ = 0.0f;
        c174750pp1.LJIIJ = 0.0f;
        c174750pp1.LJIIJJI = 1.0f;
        c174750pp1.LJIIL = 1.0f;
        int i = c174750pp1.LJ;
        int i2 = c174750pp1.LJFF;
        c174750pp1.LJII = i;
        c174750pp1.LJIIIIZZ = i2;
    }

    public static void addROIInfoToMixedStreamConfig(MixedStreamConfig mixedStreamConfig, float f, boolean z) {
        C174750pp1 c174750pp1 = mixedStreamConfig.LIZJ;
        c174750pp1.LJIIIZ = 0.0f;
        c174750pp1.LJIIJ = 0.0f;
        c174750pp1.LJIIJJI = 1.0f;
        c174750pp1.LJIIL = 1.0f;
        if (z) {
            int i = c174750pp1.LJ;
            int i2 = c174750pp1.LJFF;
            c174750pp1.LJII = i;
            c174750pp1.LJIIIIZZ = i2;
            return;
        }
        if (is9_16Ratio(f)) {
            C174750pp1 c174750pp12 = mixedStreamConfig.LIZJ;
            c174750pp12.LJII = 1080;
            c174750pp12.LJIIIIZZ = 1920;
        } else if (Float.compare(f, 0.5f) == 0) {
            C174750pp1 c174750pp13 = mixedStreamConfig.LIZJ;
            c174750pp13.LJII = 960;
            c174750pp13.LJIIIIZZ = 1920;
        } else {
            int i3 = (int) (1080.0f / f);
            if (i3 % 2 != 0) {
                i3++;
            }
            C174750pp1 c174750pp14 = mixedStreamConfig.LIZJ;
            c174750pp14.LJII = 1080;
            c174750pp14.LJIIIIZZ = i3;
        }
    }

    public static C0pYL convertCropInfoToSourceCropInfo(CropInfo cropInfo) {
        if (cropInfo == null) {
            return null;
        }
        C0pYL c0pYL = new C0pYL();
        c0pYL.LIZ = cropInfo.getLocationX();
        c0pYL.LIZIZ = cropInfo.getLocationY();
        c0pYL.LIZJ = cropInfo.getWidthProportion();
        c0pYL.LIZLLL = cropInfo.getHeightProportion();
        return c0pYL;
    }

    public static Config.VideoProfile getVideoProfile(int i, int i2) {
        if (i != 2 && i2 != 2) {
            return i2 != 3 ? Config.VideoProfile.BASELINE : Config.VideoProfile.HIGH;
        }
        return Config.VideoProfile.MAIN;
    }

    public static boolean is9_16Ratio(float f) {
        return Math.abs(f - 0.5625f) < 1.0E-6f;
    }

    public static void syncLiveConfigToMixStream(0Pfh r6, InteractConfig interactConfig) {
        C0pMR c0pMRLLFF = r6.LLFF();
        Config.MixStreamConfig mixStreamConfig = interactConfig.getMixStreamConfig();
        if (c0pMRLLFF == null || mixStreamConfig == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncLiveConfigToMixStream videoWidth=");
        sbLIZ.append(c0pMRLLFF.LJJJJLL(1));
        sbLIZ.append(" videoHeight = ");
        sbLIZ.append(c0pMRLLFF.LJJJJIZL(1));
        AVLog.logKibana(4, "MixerChecker", 02y4.LIZIZ(sbLIZ), null);
        mixStreamConfig.setVideoSize(c0pMRLLFF.LJJJJLL(1), c0pMRLLFF.LJJJJIZL(1));
        mixStreamConfig.setVideoFrameRate(c0pMRLLFF.LJJJJI());
        mixStreamConfig.setVideoBitrate(c0pMRLLFF.LJJIJL() / 1000);
        mixStreamConfig.setVideoCodec(c0pMRLLFF.LJJJJ() == 2 ? Config.VideoCodec.BYTEVC1 : Config.VideoCodec.H264);
        int iLJJJJ = c0pMRLLFF.LJJJJ();
        PushBase pushBase = c0pMRLLFF.LIZ.mPushBase;
        if (pushBase.LJFF == -1) {
            pushBase.LJFF = 1;
        }
        mixStreamConfig.setVideoProfile(getVideoProfile(iLJJJJ, pushBase.LJFF));
        mixStreamConfig.setVideoGop(c0pMRLLFF.LIZ.mPushBase.LJJII());
        mixStreamConfig.setAudioSampleRate(c0pMRLLFF.LJIIL());
        mixStreamConfig.setAudioChannels(2);
        mixStreamConfig.setAudioProfile(c0pMRLLFF.LJIIJJI() == 2 ? Config.AudioProfile.HE : Config.AudioProfile.LC);
        mixStreamConfig.setAudioBitrate(c0pMRLLFF.LIZ.mPushBase.LIZIZ() / 1000);
        mixStreamConfig.setAacSbrHeaderInterval(c0pMRLLFF.LIZ.mPushBase.LIZ());
    }
}
