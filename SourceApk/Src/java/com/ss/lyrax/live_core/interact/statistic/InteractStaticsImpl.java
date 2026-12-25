package com.ss.lyrax.live_core.interact.statistic;

import X.0Pfh;
import X.C0pa1;
import X.C0pa7;
import android.content.Context;
import com.ss.lyrax.legacy.engine.data.RemoteAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.type.RTCRoomStats;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.RemoteVideoState;
import com.ss.lyrax.legacy.engine.type.RemoteVideoStateChangeReason;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.statistic.LocalUserStatistics;
import com.ss.lyrax.live_core.interact.statistic.ProcInfoStatistics;
import com.ss.lyrax.live_core.interact.statistic.RemoteUserStatistics;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InteractStaticsImpl implements IInteractStatics {
    public final boolean mEnableInteractDurationCheck;
    public final boolean mEnableProcStatics;
    public final boolean mEnableRemoteUserStatics;
    public LocalAuxStreamStatistics mLocalAuxStreamStatistics;
    public LocalUserStatistics mLocalUserStatistics;
    public ProcInfoStatistics mProcInfoStatistics;
    public RemoteUserStatistics mRemoteUserStatistics;

    public InteractStaticsImpl(Context context, InteractConfig interactConfig) {
        this.mEnableInteractDurationCheck = interactConfig.isEnableInteractConnectionStatics();
        boolean zIsEnableRemoteUserStatics = interactConfig.isEnableRemoteUserStatics();
        this.mEnableRemoteUserStatics = zIsEnableRemoteUserStatics;
        boolean zIsEnableProcStatics = interactConfig.isEnableProcStatics();
        this.mEnableProcStatics = zIsEnableProcStatics;
        this.mLocalUserStatistics = new LocalUserStatistics(interactConfig.getMixStreamType() == Config.MixStreamType.SERVER_MIX || interactConfig.getMixStreamType() == Config.MixStreamType.NONE);
        this.mLocalAuxStreamStatistics = new LocalAuxStreamStatistics();
        if (zIsEnableRemoteUserStatics) {
            RemoteUserStatistics remoteUserStatistics = new RemoteUserStatistics();
            this.mRemoteUserStatistics = remoteUserStatistics;
            remoteUserStatistics.setVideoFrozenLimitMSec(interactConfig.getVideoFrozenLimitMSec());
        }
        if (zIsEnableProcStatics) {
            this.mProcInfoStatistics = new ProcInfoStatistics(context);
        }
    }

    private LocalUserInteractConnectionStatisticInfo getInteractConnectionStatistic() {
        if (this.mEnableInteractDurationCheck) {
            return this.mLocalUserStatistics.getInteractConnectionStatistic();
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void addLocalAuxStream(String str, AuxStreamConfig auxStreamConfig) {
        LocalAuxStreamStatistics localAuxStreamStatistics = this.mLocalAuxStreamStatistics;
        if (localAuxStreamStatistics != null) {
            localAuxStreamStatistics.addLocalAuxStream(str, auxStreamConfig);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void addRemoteUser(String str) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.addUser(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void calcDurationFromInteractToLive() {
        LocalUserInteractConnectionStatisticInfo interactConnectionStatistic = getInteractConnectionStatistic();
        if (interactConnectionStatistic != null) {
            interactConnectionStatistic.calcDurationFromInteractToLive();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void calcDurationFromLiveToInteract() {
        LocalUserInteractConnectionStatisticInfo interactConnectionStatistic = getInteractConnectionStatistic();
        if (interactConnectionStatistic != null) {
            interactConnectionStatistic.calcDurationFromLiveToInteract();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void getInteractConnectDurationInfo(long[] jArr) {
        LocalUserInteractConnectionStatisticInfo interactConnectionStatistic = getInteractConnectionStatistic();
        if (interactConnectionStatistic != null) {
            jArr[0] = interactConnectionStatistic.switchFromLiveToInteract;
            jArr[1] = interactConnectionStatistic.switchFromInteractToLive;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public JSONObject getLocalAuxStreamReportInfo() {
        LocalAuxStreamStatistics localAuxStreamStatistics = this.mLocalAuxStreamStatistics;
        return localAuxStreamStatistics != null ? localAuxStreamStatistics.getLocalAuxStreamReportInfo() : new JSONObject();
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public LocalUserStatistics.LocalUserStatisticInfo getLocalStatisticResult(0Pfh r2) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            return localUserStatistics.getStatisticResult(r2);
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public ProcInfoStatistics.ProcInfo getProcInfo() {
        ProcInfoStatistics procInfoStatistics = this.mProcInfoStatistics;
        if (procInfoStatistics != null) {
            return procInfoStatistics.getProcInfo();
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public Map<String, RemoteUserStatistics.RemoteUserInfo> getRemoteStatisticResult() {
        Map<String, RemoteUserStatistics.RemoteUserInfo> statisticResult;
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics == null || (statisticResult = remoteUserStatistics.getStatisticResult()) == null) {
            return null;
        }
        for (Map.Entry<String, RemoteUserStatistics.RemoteUserInfo> entry : statisticResult.entrySet()) {
            entry.getValue();
            entry.getKey();
        }
        return statisticResult;
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public Map<String, List<RemoteUserStatistics.VideoFrozenInfo>> getRemoteVideoFrozenInfo() {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            return remoteUserStatistics.getVideoFrozenInfo();
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public Map<String, Integer> getVideoE2EDelayMSec() {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            return remoteUserStatistics.getVideoDelayAvgMSec();
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onLocalAudioStats(C0pa7 c0pa7) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.onLocalAudioStats(c0pa7);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onLocalAuxStreamVideoFrame(String str) {
        LocalAuxStreamStatistics localAuxStreamStatistics = this.mLocalAuxStreamStatistics;
        if (localAuxStreamStatistics != null) {
            localAuxStreamStatistics.onLocalAuxStreamVideoFrame(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onLocalNetworkQuality(int i) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.onLocalNetworkQuality(i);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onLocalRtcStats(RTCRoomStats rTCRoomStats) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.onRtcStats(rTCRoomStats);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onLocalVideoSourceFrame(int i, int i2) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.onVideoSourceFrame(i, i2, 0L);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onLocalVideoStats(C0pa1 c0pa1) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.onLocalVideoStats(c0pa1);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onNetworkTypeChanged(int i) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.mRtcNetworkType = i;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRemoteAudioStats(RemoteStreamStats remoteStreamStats) {
        if (this.mLocalAuxStreamStatistics != null) {
            this.mRemoteUserStatistics.onRemoteAudioStats(remoteStreamStats);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRemoteAudioVolumeIndication(RemoteAudioPropertiesInfo[] remoteAudioPropertiesInfoArr, int i) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.onAudioVolumeIndication(remoteAudioPropertiesInfoArr, i);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRemoteAuxStreamVideoStats(StreamKey streamKey, RemoteStreamStats remoteStreamStats) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.onRemoteAuxStreamVideoStats(streamKey, remoteStreamStats);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRemoteVideoRendered(String str) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.onRemoteVideoRendered(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRemoteVideoStateChanged(String str, RemoteVideoState remoteVideoState, RemoteVideoStateChangeReason remoteVideoStateChangeReason) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.onRemoteVideoStateChanged(str, remoteVideoState, remoteVideoStateChangeReason);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRemoteVideoStats(RemoteStreamStats remoteStreamStats) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.onRemoteVideoStats(remoteStreamStats);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onRoiSurfaceRatioUpdated(float f) {
        LocalUserStatistics localUserStatistics = this.mLocalUserStatistics;
        if (localUserStatistics != null) {
            localUserStatistics.onRoiSurfaceRatioUpdated(f);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void onVideoE2EDelayInfo(String str, long j, long j2) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.onVideoDelayInfo(str, (int) (j2 - j));
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void removeLocalAuxStream(String str) {
        LocalAuxStreamStatistics localAuxStreamStatistics = this.mLocalAuxStreamStatistics;
        if (localAuxStreamStatistics != null) {
            localAuxStreamStatistics.removeLocalAuxStream(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void removeRemoteUser(String str) {
        RemoteUserStatistics remoteUserStatistics = this.mRemoteUserStatistics;
        if (remoteUserStatistics != null) {
            remoteUserStatistics.removeUser(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void setInteractStartTime() {
        LocalUserInteractConnectionStatisticInfo interactConnectionStatistic = getInteractConnectionStatistic();
        if (interactConnectionStatistic != null) {
            interactConnectionStatistic.setInteractStartTime();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void setInteractStopTime() {
        LocalUserInteractConnectionStatisticInfo interactConnectionStatistic = getInteractConnectionStatistic();
        if (interactConnectionStatistic != null) {
            interactConnectionStatistic.setInteractStopTime();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void updateLocalAuxStreamEncode(String str, int i, int i2, int i3, int i4) {
        LocalAuxStreamStatistics localAuxStreamStatistics = this.mLocalAuxStreamStatistics;
        if (localAuxStreamStatistics != null) {
            localAuxStreamStatistics.updateLocalAuxStreamEncode(str, i, i2, i3, i4);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.statistic.IInteractStatics
    public void updateLocalAuxStreamStatsInfo(String str, int i, int i2, int i3, int i4, int i5, int i6) {
        LocalAuxStreamStatistics localAuxStreamStatistics = this.mLocalAuxStreamStatistics;
        if (localAuxStreamStatistics != null) {
            localAuxStreamStatistics.updateLocalAuxStreamStatsInfo(str, i, i2, i3, i4, i5, i6);
        }
    }
}
