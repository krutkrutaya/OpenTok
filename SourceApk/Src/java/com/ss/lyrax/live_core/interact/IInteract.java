package com.ss.lyrax.live_core.interact;

import X.07Xq;
import android.view.View;
import com.ss.lyrax.core.stream.LyraxForwardStreamInfo;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderServerControlConfig;
import com.ss.lyrax.core.transcoder.MixStreamCommonConfig;
import com.ss.lyrax.core.transcoder.MixStreamVideoConfig;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.LyraxVideoEncoderConfig;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface IInteract {

    public enum AudioSelectionPriority {
        NORMAL(0),
        MEDIUM(1),
        HIGH(2),
        CRITICAL(3);

        public final int value;

        AudioSelectionPriority(int i) {
            this.value = i;
        }

        public static AudioSelectionPriority valueOf(String str) {
            return (AudioSelectionPriority) 07Xq.LIZ(AudioSelectionPriority.class, str);
        }

        public int getValue() {
            return this.value;
        }
    }

    public enum FrameType {
        DEFAULT_OCCUPY,
        METADATA,
        SEI,
        METADATA_SEI;

        public static FrameType valueOf(String str) {
            return (FrameType) 07Xq.LIZ(FrameType.class, str);
        }
    }

    public enum PerformanceProfile {
        LOW,
        MID,
        HIGH;

        public static PerformanceProfile valueOf(String str) {
            return (PerformanceProfile) 07Xq.LIZ(PerformanceProfile.class, str);
        }
    }

    public enum RTCStreamIndex {
        STREAM_INDEX_MAIN(0),
        STREAM_INDEX_SCREEN(1);

        public final int value;

        RTCStreamIndex(int i) {
            this.value = i;
        }

        public static RTCStreamIndex valueOf(String str) {
            return (RTCStreamIndex) 07Xq.LIZ(RTCStreamIndex.class, str);
        }

        public int getValue() {
            return this.value;
        }
    }

    public enum ViewMode {
        MULTI_VIEW,
        SINGLE_VIEW;

        public static ViewMode valueOf(String str) {
            return (ViewMode) 07Xq.LIZ(ViewMode.class, str);
        }
    }

    int applyMixStream(DisposableParams disposableParams);

    AuxStreamInfo createAuxStream(String str);

    boolean detachVideoRendererIfMatch(String str, ILyraxVideoRenderer iLyraxVideoRenderer);

    int disableAudio();

    void disableDownlinkAudioSelection();

    int enableAudio();

    int enableAudioVolumeIndication(int i, int i2);

    void enableDownlinkAudioSelection(int i);

    String getBusinessId();

    String getLivePusherTaskId();

    int initialize();

    boolean isJoined();

    int joinChannel();

    int joinChannel(JoinChannelOptions joinChannelOptions);

    int leaveChannel();

    int muteAllRemoteAudioStreams(boolean z);

    int muteAllRemoteVideoStreams(boolean z);

    int muteAuxStreamAudio(String str, boolean z);

    int muteLocalAudioStream(boolean z);

    int muteLocalVideoStream(boolean z);

    int muteRemoteAudioStream(String str, boolean z);

    int muteRemoteVideoStream(String str, boolean z);

    void parseSDKParams(String str);

    void publishBlackFrameIfNeeded();

    int publishVideoStream(boolean z);

    int pushAuxStreamVideoFrame(String str, LyraxVideoFrame lyraxVideoFrame);

    void recoverVideoStreamStatus();

    void removeVideoRenderer(String str);

    void reportAPICall(String str, String str2);

    int resetVideoPerformanceConfig();

    int sendRoomBinaryMessage(byte[] bArr);

    int sendRoomMessage(String str);

    int sendSEIV1(String str, int i, boolean z);

    int sendSEIV1(byte[] bArr, int i, boolean z);

    int sendSEIV2(String str, int i, boolean z, boolean z2);

    long sendUserMessage(String str, String str2);

    int setAuxStreamRenderView(String str, Object obj);

    void setBizSessionId(String str);

    int setBusinessId(String str);

    int setBusinessLabel(String str);

    int setDefaultMuteAllRemoteAudioStreams(boolean z);

    int setDefaultMuteAllRemoteVideoStreams(boolean z);

    int setDownLinkAudioSelectionPriority(int i, int i2);

    int setGroupChannelId(String str);

    void setInteractParams(int i, boolean z);

    void setLinkMicType(int i);

    void setLinkmicStateForAnchorNet();

    int setMixStreamAppDataSEI(String str);

    int setMixStreamFeatures(LyraxTranscoderFeature[] lyraxTranscoderFeatureArr);

    int setMixStreamRegions(LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArr);

    void setNativeListener(IInteractNativeListener iInteractNativeListener);

    void setRemoteAudioPlaybackVolume(String str, int i);

    int setRemoteRoomAudioPlaybackVolume(int i);

    void setRemoteSessionNeedRender(boolean z);

    void setRemoteVideoRenderTargetView(String str, View view);

    void setRtcScene(int i);

    int setRtcVideoSize(int i, int i2, int i3, int i4);

    int setSEICurrentShiftDiffTimeMs(long j);

    int setUserVisibility(boolean z);

    int setVideoEncoderConfig(int i, LyraxVideoEncoderConfig lyraxVideoEncoderConfig);

    int setVideoPerformanceConfig(int i, int i2, int i3, int i4);

    int setVideoSource(ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper);

    int startAuxStream(String str);

    int startForwardStreamToRooms(List<LyraxForwardStreamInfo> list);

    int startMixStream();

    int startPushData();

    int stopAuxStream(String str);

    int stopForwardStreamToRooms();

    int stopMixStream();

    int subscribeAuxStream(String str);

    int subscribeAuxStreamWithMediaType(String str, boolean z, boolean z2);

    void subscribeRemoteStream(int i, int i2);

    int unsubscribeAuxStream(String str);

    int updateAuthInfo(String str);

    int updateAuxStreamEncodeConfig(String str, int i, int i2, int i3, int i4, int i5, int i6);

    int updateAuxStreamSourceConfig(String str, Object obj);

    ChannelBaseApplyResult updateChannelBaseConfiguration(String str, String str2);

    int updateForwardStreamToRooms(List<LyraxForwardStreamInfo> list);

    void updateInteractVideoSourceType(int i);

    int updateMixStreamAuthInfo(String str);

    int updateMixStreamCommonConfig(MixStreamCommonConfig mixStreamCommonConfig);

    int updateMixStreamVideoConfig(MixStreamVideoConfig mixStreamVideoConfig);

    void updateRtcExtInfo(String str);

    int updateServerControlConfig(LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig);

    void updateSingleViewModeFlag(boolean z);

    boolean videoStreamPublished();
}
