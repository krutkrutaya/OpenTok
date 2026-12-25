package com.ss.lyrax.live_core;

import X.06mP;
import X.0gPI;
import X.C0pRZ;
import X.C0pS5;
import X.C0pS7;
import X.C0pS8;
import X.C0pSZ;
import X.C165050pRf;
import X.C165060pRg;
import X.C165090pRj;
import X.C165100pRk;
import X.C165260pSa;
import android.content.Intent;
import android.view.View;
import com.ss.lyrax.api_impl.live_core.echostream.LyraxEchoStream;
import com.ss.lyrax.core.engine.LyraxEngineOption;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.pushersession.LyraxStreamOption;
import com.ss.lyrax.core.stream.LyraxNetworkQualityStats;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.core.ttlh_adapter.push_param.SDKSettingsConfig;
import com.ss.lyrax.core.ttlh_adapter.settings_param.ABSettingsConfigs;
import com.ss.lyrax.core.video.ILyraxVideoFrameSink;
import com.ss.lyrax.core.video.LyraxVideoFrame;
import com.ss.lyrax.core.video.LyraxVideoFrameCapture;
import com.ss.lyrax.core.video.LyraxVideoRendererManager;
import com.ss.lyrax.core.video.LyraxVideoRendererScope;
import com.ss.lyrax.live_core.LiveCoreAudioEventJni;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.core.ILiveStream$IAudioFrameAvailableListener;
import com.ss.lyrax.live_core.interact.InteractCoreOption;
import com.ss.lyrax.live_core.interact.InteractImpl;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.capture.ScreenAudioNode;
import com.ss.lyrax.live_core.video.effect.EffectImageInfo;
import com.ss.lyrax.video.platform.EffectTrackCommand;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxLiveCore {

    public static final class AudioEvent {
        public final int LIZ;
        public final int LIZIZ;
        public final AudioEventPayload LIZJ;

        public AudioEvent(int i, int i2, AudioEventPayload audioEventPayload) {
            this.LIZ = i;
            this.LIZIZ = i2;
            this.LIZJ = audioEventPayload;
        }
    }

    public interface AudioEventObserver extends LiveCoreAudioEventJni.JniEventSink {
    }

    public static final class AudioEventPayload {
        public final HashMap<Integer, Object> LIZ = new HashMap<>();
    }

    public interface AudioKtvListener {
        void onBegin();

        void onCompletion();

        void onError(int i);

        void onProgress(long j, long j2);
    }

    public interface LiveCoreListener {

        public static final class DefaultImpls {
            public static String getAuxRenderStats(LiveCoreListener liveCoreListener) {
                return null;
            }

            public static void onError(LiveCoreListener liveCoreListener, int i, int i2, String str) {
            }

            public static void onFirstFrame(LiveCoreListener liveCoreListener, boolean z, boolean z2) {
            }

            public static void onKtvLyricReceived(LiveCoreListener liveCoreListener, String str, String str2, String str3, long j) {
            }

            public static void onPerformanceMonitor(LiveCoreListener liveCoreListener, String str) {
            }

            public static void onVideoCaptureError(LiveCoreListener liveCoreListener, int i, String str) {
            }

            public static void onVideoCaptureStarted(LiveCoreListener liveCoreListener) {
            }

            public static void onWarlockLog(LiveCoreListener liveCoreListener, String str, String str2) {
            }
        }

        String getAuxRenderStats();

        void onAdaptiveResult(String str, String str2, String str3, String str4, boolean z);

        void onAudioProfanityDetectedCallback(String str);

        void onError(int i, int i2, String str);

        void onEvent(String str);

        void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent);

        void onFirstFrame(boolean z, boolean z2);

        void onKtvLyricReceived(String str, String str2, String str3, long j);

        void onNetworkQuality(LyraxNetworkQualityStats lyraxNetworkQualityStats);

        void onPerformanceMonitor(String str);

        void onPublisherStateChanged(int i, int i2, int i3);

        void onSeiReceived(String str, String str2, String str3, long j);

        void onStatistics(long j, long j2, long j3);

        void onVideoCaptureError(int i, String str);

        void onVideoCaptureStarted();

        void onWarlockLog(String str, String str2);
    }

    public static final class RecorderConfig {
        public long audioBitrate;
        public int audioChannel;
        public int audioSample;
        public boolean enableBFrame;
        public long maxDuration;
        public long maxFileSize;
        public boolean useMediaMuxer;
        public long videoBitrate;
        public int videoFps;
        public int videoHeight;
        public boolean videoProfileHigh;
        public int videoWidth;
        public boolean haveVideo = true;
        public boolean haveAudio = true;
        public boolean isAlign16 = true;
        public long minFreeSpace = 52428800;
        public boolean deleteOnFailure = true;
    }

    public interface RecorderListener {
        void onRecorderError(int i, String str);

        void onRecorderStarted();

        void onRecorderStopped(String str);
    }

    public interface VideoEffectListener {
        void onError(int i, int i2, String str);

        void onFaceCount(int i);

        void onMessage(int i, int i2, int i3, String str);
    }

    int adaptVideoResolution(int i, int i2, int i3);

    int addAudioFrameListener(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener);

    int addTextureFrameAvailableListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    int addUserMetaData(String str, String str2, int i);

    int addVideoEffectChainSink(ISink iSink, int i);

    @06mP
    int appendSerializedEvent(String str);

    int cancelVideoFrameCapture(int i);

    int changeScreenCaptureOrientation(int i);

    int clearPreview();

    int clearVideoBackgroundFrame();

    int composerAppendNodesWithTags(String[] strArr, int i, String[] strArr2, int i2);

    int composerCancelPreloadNodes(String[] strArr, int i);

    int composerCheckNodeExclusion(String str, String str2, int[] iArr);

    int composerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2);

    int composerRemoveNodes(String[] strArr, int i, int i2);

    int composerReplaceNodesWithTags(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3);

    int composerSetMode(int i, int i2);

    int composerSetNodes(String[] strArr, int i, String[] strArr2);

    int composerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr);

    int composerUpdateNode(String str, String str2, float f);

    int configureEffectAudioGraph(boolean z, boolean z2, boolean z3);

    int configureVideoEffect(C165090pRj c165090pRj);

    LyraxLiveAudioPlayerImpl createAudioPlayer();

    LyraxEchoStream createEchoStream();

    LyraxLiveAudioKTVPlayerImpl createKTVPlayer();

    LyraxLiveRecorder createRecorder();

    long[] createVideoEffectTrack(ILyraxVideoFrameSink iLyraxVideoFrameSink);

    int enableAnchorStableMode(boolean z);

    int enableAudioNoiseDetection(int i, int i2);

    int enableAudioNoiseSuppression(boolean z);

    int enableAudioRecordLevelCallback(boolean z);

    int enableBMFColorCorrection(boolean z);

    int enableHighBitrate(boolean z, double d);

    int executeVideoEffectTrack(EffectTrackCommand effectTrackCommand);

    int fallbackToMicCaptureForScreenAudio(boolean z);

    boolean fetchSingleViewStatus();

    @06mP
    int forceAdaptiveDowngrade(boolean z);

    Map<String, String> getAnchorHeartbeatNetworkInfo();

    Map<String, String> getAnchorHeartbeatResolutionStats(int i);

    C0pSZ getAudioDiagnosisScore();

    @06mP
    int getAudioRms();

    Double getAudioVolumeDb(int i);

    String getBMFColorCorrectionSetting();

    int getCameraCaptureHeight();

    int getCameraCaptureWidth();

    long getCameraExposureTime();

    float getCameraIso();

    int getCameraState();

    int getCameraType();

    C165260pSa getExpectedEffectSize();

    int getExposureCompensation();

    C0pS8 getExposureCompensationRange();

    List<LyraxTranscoderFeature> getFeatures();

    Map<String, String> getFrameAdjustMetrics();

    String getFrameProgressInfo(int i);

    @06mP
    double getHighBitrateRatio();

    float getInCaptureRealFps();

    InteractImpl getInteract(InteractCoreOption interactCoreOption, LyraxEngineOption lyraxEngineOption);

    Map<String, String> getLinkMicStrategyMetrics();

    long getNativePtr();

    Map<String, String> getPerfAdaptiveMetricInfo();

    @06mP
    LyraxScene getScene();

    Integer getScreenAudioLevel();

    ScreenAudioNode getScreenAudioNode();

    String getStreamInfoForKey(String str);

    EffectImageInfo getVideoEffectCapturedImage(String str);

    int[] getVideoEffectEnabled();

    LyraxVideoRendererManager getVideoRendererManager();

    int handleVideoEffectInput(int i, int i2, int i3, long j, int i4, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8);

    boolean isAudioMute();

    boolean isBMFColorCorrectionValid();

    @06mP
    boolean isEnableHighBitrate();

    boolean isMicOccupiedSilenced();

    @06mP
    boolean isMicRunning();

    boolean isPushingBlackFrame();

    boolean isStreaming();

    boolean isSupportEarMonitor();

    int notifyKeyboardHide(boolean z);

    int pause();

    int pauseVideoEffect();

    int pushCustomAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, boolean z, boolean z2);

    int pushExternalFrame(LyraxVideoFrame lyraxVideoFrame);

    int pushScreenAudioFrame(ByteBuffer byteBuffer, int i, int i2, int i3, long j);

    ABSettingsConfigs queryABSettingsConfig();

    SDKSettingsConfig querySDKSettingsConfig();

    int queryZoomAbility(boolean z, boolean z2);

    int registerAudioEventObserver(AudioEventObserver audioEventObserver);

    void release();

    int removeAudioFrameListener(ILiveStream$IAudioFrameAvailableListener iLiveStream$IAudioFrameAvailableListener);

    int removeTextureFrameAvailableListener(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    int removeVideoEffectChainSink(ISink iSink, int i);

    int reportCustomEvent(String str);

    int requestVideoFrameCapture(LyraxVideoFrameCapture lyraxVideoFrameCapture);

    int resume();

    int resumeVideoBackgroundFrame();

    int resumeVideoEffect();

    int runAdaptiveStrategyWithMode(0gPI r1, String str);

    int sendEffectMsg(int i, int i2, int i3, String str);

    int sendInteractSEI(byte[] bArr, int i, boolean z);

    int sendLiveSEI(C165100pRk c165100pRk);

    int setAudioMute(boolean z, String str);

    int setAudioResumeStatus(boolean z);

    int setBMFColorCorrectionSetting(String str);

    int setCameraCaptureRotation(int i);

    int setCameraHorizontalMirror(boolean z);

    int setCameraPreviewFpsRangeWhenRunning(int i, int i2);

    int setCameraZoomWithCallback(float f, Object obj);

    int setCustomEffect(String str, String str2);

    int setDeviceInfo(C0pS7 c0pS7);

    int setDualFilter(String str, String str2, float f, float f2, float f3);

    int setEarMonitorEnable(boolean z);

    int setEarMonitorVolume(float f);

    int setEffect(String str);

    int setEffect(String str, boolean z);

    int setEffectAudioProcessingConfig(String str);

    int setEffectRenderCacheString(String str, String str2);

    int setExposureCompensation(float f);

    int setFeatures(List<? extends LyraxTranscoderFeature> list);

    int setFilter(String str, float f);

    int setFocusAreas(int i, int i2, int i3, int i4);

    int setHandsFreeEarMonitorEnabled(boolean z);

    int setInputText(String str, int i, int i2, String str2);

    int setInteractViewMode(C0pRZ c0pRZ);

    int setListener(LiveCoreListener liveCoreListener);

    int setLivePerfInfo(C165050pRf c165050pRf);

    int setPreviewTargetWindow(View view);

    int setReshape(String str, float f, float f2);

    int setSWMicMute(boolean z);

    int setScreenAudioVolume(float f);

    int setSeiCurrentShiftDiffTime(long j);

    int setSystemLoadState(int i);

    int setTextureFrameAvailableSink(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener);

    int setTuningParams(String str, String str2);

    int setVideoBackgroundFrame(LyraxVideoFrame lyraxVideoFrame, int i);

    int setVideoEffectFakeFaceEnabled(boolean z);

    int setVideoEffectListener(VideoEffectListener videoEffectListener);

    int setVideoFilterEnabled(boolean z);

    int setVideoSource(C0pS5 c0pS5);

    int setVoiceVolume(float f);

    int startAudioCapture();

    int startCustomAudioPlay();

    int startEffectAudio();

    int startPush(LyraxStreamOption lyraxStreamOption);

    int startPushDarkFrame();

    int startVideoBackgroundFrame();

    int startVideoCapture();

    int stopAudioCapture();

    int stopCustomAudioPlay();

    int stopEffectAudio();

    int stopPush(boolean z);

    int stopPushDarkFrame();

    int stopVideoCapture();

    int unbindVideoRendererProvider();

    int unbindVideoRendererProvider(LyraxVideoRendererScope lyraxVideoRendererScope);

    int unregisterAudioEventObserver(AudioEventObserver audioEventObserver);

    int updateAdaptiveFeatures(Map<String, ? extends Object> map);

    int updateAuthInfo(String str);

    int updateLinkMicLayoutParams(C165060pRg c165060pRg);

    @06mP
    int updateScreenIntent(Intent intent);

    int updateServerPushStreamData(String str);

    int updateServerSdkParams(String str);

    int zoomV2(float f);
}
