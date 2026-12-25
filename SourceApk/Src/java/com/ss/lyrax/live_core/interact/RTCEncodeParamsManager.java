package com.ss.lyrax.live_core.interact;

import X.02y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.lyrax.api_impl.live_core.interact.ClientImpl;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.VideoSolutionMode;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCEncodeParamsManager {
    public final ClientImpl mClient;
    public final RTCEngineWrapper mRTCEngineWrapper;
    public final VPassInteractCfg mVPassInteractCfg;

    public RTCEncodeParamsManager(RTCEngineWrapper rTCEngineWrapper, ClientImpl clientImpl) {
        this.mClient = clientImpl;
        this.mRTCEngineWrapper = rTCEngineWrapper;
        this.mVPassInteractCfg = clientImpl.getVPassInteractCfg();
    }

    public void updateEncodeConfig(List<VideoEncoderConfig> list) {
        if (this.mRTCEngineWrapper != null) {
            VideoSolutionMode videoSolutionMode = VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE;
            if (list.size() == 2) {
                videoSolutionMode = VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST;
            }
            VideoEncoderConfig[] videoEncoderConfigArr = (VideoEncoderConfig[]) list.toArray(new VideoEncoderConfig[0]);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateEncodeConfig configs:configs");
            sbLIZ.append(list);
            sbLIZ.append(" videoSolutionMode:");
            sbLIZ.append(videoSolutionMode);
            AVLog.logKibana(4, "LinkMicEncodeParamsManager", 02y4.LIZIZ(sbLIZ), null);
            RTCEngineWrapper rTCEngineWrapper = this.mRTCEngineWrapper;
            StreamIndex streamIndex = StreamIndex.STREAM_INDEX_MAIN;
            rTCEngineWrapper.setVideoEncoderConfig(streamIndex, videoSolutionMode, videoEncoderConfigArr, list.size());
            VideoEncoderConfig videoEncoderConfig = (VideoEncoderConfig) ListProtector.get(list, list.size() - 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setVideoPerformanceConfig width:");
            sbLIZ2.append(videoEncoderConfig.LIZ);
            sbLIZ2.append(" height:");
            sbLIZ2.append(videoEncoderConfig.LIZIZ);
            sbLIZ2.append(" frameRate:");
            sbLIZ2.append(videoEncoderConfig.LIZJ);
            AVLog.logKibana(4, "LinkMicEncodeParamsManager", 02y4.LIZIZ(sbLIZ2), null);
            this.mRTCEngineWrapper.setVideoPerformanceConfig(streamIndex, videoEncoderConfig.LIZ, videoEncoderConfig.LIZIZ, videoEncoderConfig.LIZJ);
        }
    }

    public void updateEncodePerformanceConfig(int i, int i2, int i3) {
        if (this.mRTCEngineWrapper != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateEncodePerformanceConfig: width:");
            sbLIZ.append(i);
            sbLIZ.append(" height:");
            sbLIZ.append(i2);
            sbLIZ.append(" fps:");
            sbLIZ.append(i3);
            AVLog.logKibana(4, "LinkMicEncodeParamsManager", 02y4.LIZIZ(sbLIZ), null);
            this.mRTCEngineWrapper.setVideoPerformanceConfig(StreamIndex.STREAM_INDEX_MAIN, i, i2, i3);
        }
    }
}
