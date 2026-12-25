package com.ss.lyrax.api_impl.live_core.interact.livertc;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03Ak;
import X.03EX;
import X.03Iq;
import X.03Ir;
import X.07Xq;
import X.08pR;
import X.0Pfh;
import X.C0pH5;
import X.C0pMQ;
import X.C0pOR;
import X.C0pRF;
import X.C0pS0;
import X.C0pXR;
import X.C0pXS;
import X.C0pXT;
import X.C0pZ5;
import X.C0paJ;
import X.C0pbH;
import X.C162800pIo;
import X.C163880pMs;
import X.C164080pNm;
import X.C164100pNo;
import X.C166110pVh;
import X.EnumC166100pVg;
import X.EnumC166620pXg;
import X.EnumC174360poO;
import android.content.Context;
import android.media.AudioManager;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.realx.base.Logging;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.ILyraxAudioPlayer;
import com.ss.lyrax.core.engine.LyraxEngineImpl;
import com.ss.lyrax.core.pushersession.LyraxPusherSessionImpl;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoBitrateGearTableItem;
import com.ss.lyrax.core.video.LyraxVideoDegradeConfig;
import com.ss.lyrax.core.video.LyraxVideoEncoderProfile;
import com.ss.lyrax.legacy.engine.GLESVersion;
import com.ss.lyrax.legacy.engine.IAudioFrameObserver;
import com.ss.lyrax.legacy.engine.IAudioFrameProcessor;
import com.ss.lyrax.legacy.engine.InternalVideoSourceConfig;
import com.ss.lyrax.legacy.engine.NetworkTimeInfo;
import com.ss.lyrax.legacy.engine.PostProcessParameter;
import com.ss.lyrax.legacy.engine.RTCRoom;
import com.ss.lyrax.legacy.engine.RTCRoomConfig;
import com.ss.lyrax.legacy.engine.RTCStream;
import com.ss.lyrax.legacy.engine.SubscribeVideoConfig;
import com.ss.lyrax.legacy.engine.UserInfo;
import com.ss.lyrax.legacy.engine.VideoCanvas;
import com.ss.lyrax.legacy.engine.VideoCodecDescription;
import com.ss.lyrax.legacy.engine.VideoDegradeConfig;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.VideoResolutionConfig;
import com.ss.lyrax.legacy.engine.data.AudioContentTypeConfig;
import com.ss.lyrax.legacy.engine.data.AudioEncodeConfig;
import com.ss.lyrax.legacy.engine.data.AudioFormat;
import com.ss.lyrax.legacy.engine.data.AudioFrameCallbackMethod;
import com.ss.lyrax.legacy.engine.data.AudioProcessorMethod;
import com.ss.lyrax.legacy.engine.data.AudioPropertiesConfig;
import com.ss.lyrax.legacy.engine.data.AudioRenderType;
import com.ss.lyrax.legacy.engine.data.AudioRoute;
import com.ss.lyrax.legacy.engine.data.AudioSourceType;
import com.ss.lyrax.legacy.engine.data.ColorSpace;
import com.ss.lyrax.legacy.engine.data.MuteState;
import com.ss.lyrax.legacy.engine.data.RemoteVideoConfig;
import com.ss.lyrax.legacy.engine.data.ReturnStatus;
import com.ss.lyrax.legacy.engine.data.RtcScene;
import com.ss.lyrax.legacy.engine.data.SEICountPerFrame;
import com.ss.lyrax.legacy.engine.data.StrategyGrade;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.data.StreamPriority;
import com.ss.lyrax.legacy.engine.data.VideoPixelFormat;
import com.ss.lyrax.legacy.engine.data.VideoRotation;
import com.ss.lyrax.legacy.engine.data.VideoSolutionMode;
import com.ss.lyrax.legacy.engine.data.VideoSourceType;
import com.ss.lyrax.legacy.engine.data.VideoSuperResolutionMode;
import com.ss.lyrax.legacy.engine.handler.IExternalVideoEncoderEventHandler;
import com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler;
import com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler;
import com.ss.lyrax.legacy.engine.live.ChorusCacheSyncConfig;
import com.ss.lyrax.legacy.engine.live.IChorusCacheSyncObserver;
import com.ss.lyrax.legacy.engine.live.IMixedStreamObserver;
import com.ss.lyrax.legacy.engine.live.MixedStreamConfig;
import com.ss.lyrax.legacy.engine.mediaio.ILocalEncodedVideoFrameObserver;
import com.ss.lyrax.legacy.engine.mediaio.IRemoteEncodedVideoFrameObserver;
import com.ss.lyrax.legacy.engine.mediaio.RTCEncodedVideoFrame;
import com.ss.lyrax.legacy.engine.type.AudioSceneType;
import com.ss.lyrax.legacy.engine.type.BackgroundMode;
import com.ss.lyrax.legacy.engine.type.DivideModel;
import com.ss.lyrax.legacy.engine.type.DownLinkAudioSelectionPriority;
import com.ss.lyrax.legacy.engine.type.LinkMicType;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import com.ss.lyrax.legacy.engine.type.MediaTypeEnhancementConfig;
import com.ss.lyrax.legacy.engine.type.MessageConfig;
import com.ss.lyrax.legacy.engine.type.PauseResumeControlMediaType;
import com.ss.lyrax.legacy.engine.type.PublishFallbackOption;
import com.ss.lyrax.legacy.engine.type.RemoteUserPriority;
import com.ss.lyrax.legacy.engine.type.StreamRemoveReason;
import com.ss.lyrax.legacy.engine.type.SubscribeFallbackOptions;
import com.ss.lyrax.legacy.engine.type.SubscribeMediaType;
import com.ss.lyrax.legacy.engine.utils.AudioFrame;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import com.ss.lyrax.legacy.engine.video.IVideoSink;
import com.ss.lyrax.legacy.engine.video.IVideoStrategyRunner;
import com.ss.lyrax.legacy.engine.video.VideoCaptureConfig;
import com.ss.lyrax.legacy.engine.video.VideoDecoderConfig;
import com.ss.lyrax.legacy.engine.video.VideoExternalData;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.legacy.engine.video.impl.LyraxVideoFrame;
import com.ss.lyrax.live_core.interact.livertc.ILiveRtcEventObserver;
import com.ss.lyrax.live_core.interact.livertc.LiveInfo;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCExtInfo;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCInfoMode;
import com.ss.lyrax.live_core.interact.livertc.RTCChannelState;
import com.ss.lyrax.live_core.interact.livertc.RTCHandlerProxy;
import com.ss.lyrax.live_core.interact.livertc.RTCPhoneStateListener;
import com.ss.lyrax.live_core.interact.mixer.RTCInteractMixStreamPerformer;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.sdkparams.ASRWordMuting;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.effect.AlgorithmResult;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import i7r.c;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RTCEngineWrapper implements ILiveRtcEventObserver, C0pOR, C0pXR, C0pXS, RTCInteractMixStreamPerformer {
    public static boolean sRTCEngineCreated;
    public String RTC_INFO_SOURCE_CONSTRUCTOR = "constructor";
    public String RTC_INFO_SOURCE_EXTERNAL = "external";
    public ClientCallback clientCallback;
    public InteractConfig interactConfig;
    public LiveRTCInfoMode liveRTCInfoMode;
    public VideoEncoderConfig mClientMixVideoPreset;
    public Context mContext;
    public boolean mEnableHighBitrate;
    public RTCHandlerProxy mHandlerProxy;
    public float mHighBitrateRatio;
    public boolean mIsRoiEnabled;
    public double mLastAppliedRoiBitrateRatio;
    public 0Pfh mLiveCore;
    public C0pMQ mLiveCoreBuilder;
    public LiveRTCExtInfo mLiveRtcExtInfo;
    public int mLiveVideoMode;
    public VideoEncoderConfig mLiveVideoPreset;
    public InteractLogService mLogService;
    public int mMixStreamType;
    public MuteState mMuteAllRemoteAudioStreams;
    public MuteState mMuteLocalAudioStream;
    public double mRoiBitrateRatio;
    public RTCChannelState mRtcChannelState;
    public String mRtcExtInfo;
    public RTCPhoneStateListener mRtcPhoneStateListener;
    public ByteBuffer mSeiBuffer;
    public VideoEncoderConfig mServerMixVideoParam;
    public VideoEncoderConfig mServerMixVideoPreset;
    public C163880pMs mTTLHSdkContext;
    public boolean mVideoEncoderConfigSet;
    public VideoEncoderSettingPathRecorder mVideoEncoderSettingPathRecorder;
    public ScheduledExecutorService mWorkExecutor;
    public Thread mWorkerThread;
    public C0pXR rtcEngine;
    public C0pXS rtcRoom;

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper$7, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass7 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$api_impl$live_core$interact$livertc$RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath;

        static {
            int[] iArr = new int[VideoEncoderSettingPathRecorder.VideoEncoderSettingPath.values().length];
            $SwitchMap$com$ss$lyrax$api_impl$live_core$interact$livertc$RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath = iArr;
            try {
                iArr[VideoEncoderSettingPathRecorder.VideoEncoderSettingPath.Pathway_ConfigVideoParam.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$api_impl$live_core$interact$livertc$RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath[VideoEncoderSettingPathRecorder.VideoEncoderSettingPath.Pathway_Sync_SetVideoEncoderConfig.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public interface ClientCallback {
        void setNeedSendSeiWhenCameraClose(boolean z);
    }

    public static class VideoEncoderSettingPathRecorder {
        public IReplayCallback mCallback;
        public C164100pNo mRecordedPerformanceConfig;
        public VideoEncoderSettingPath mCurrentPath = VideoEncoderSettingPath.UNKNOWN;
        public List<Object> videoSettingParams = new ArrayList();
        public long mVideoSettingTimeStampUs = 0;
        public long mPerformanceTimeStampUs = 0;
        public boolean isSettingEncodeConfig = false;
        public boolean isSettingPerformanceConfig = false;

        public interface IReplayCallback {
            void replayConfigVideoParam();

            void replaySetVideoEncoderConfig(C164080pNm[] c164080pNmArr);

            void replaySetVideoPerformanceConfig(C164100pNo c164100pNo);
        }

        public enum VideoEncoderSettingPath {
            UNKNOWN("unknown"),
            Pathway_ConfigVideoParam("configVideoParam"),
            Pathway_Sync_SetVideoEncoderConfig("setVideoEncoderConfig");

            public final String mPathName;

            VideoEncoderSettingPath(String str) {
                this.mPathName = str;
            }

            public static VideoEncoderSettingPath valueOf(String str) {
                return (VideoEncoderSettingPath) 07Xq.LIZ(VideoEncoderSettingPath.class, str);
            }

            public String getPathName() {
                return this.mPathName;
            }
        }

        public VideoEncoderSettingPathRecorder(IReplayCallback iReplayCallback) {
            this.mCallback = iReplayCallback;
        }

        public void replayLatestVideoEncoderSettingPath() {
            C164100pNo c164100pNo;
            if (this.mCallback == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("replayLatestVideoEncoderSettingPath mCurrentPath:");
            sbLIZ.append(this.mCurrentPath.getPathName());
            sbLIZ.append(",lastTs: ");
            sbLIZ.append(this.mVideoSettingTimeStampUs);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
            int i = AnonymousClass7.$SwitchMap$com$ss$lyrax$api_impl$live_core$interact$livertc$RTCEngineWrapper$VideoEncoderSettingPathRecorder$VideoEncoderSettingPath[this.mCurrentPath.ordinal()];
            if (i == 1) {
                this.isSettingEncodeConfig = true;
                this.mCallback.replayConfigVideoParam();
                this.isSettingEncodeConfig = false;
            } else {
                if (i != 2 || this.videoSettingParams.size() < 1 || !(ListProtector.get(this.videoSettingParams, 0) instanceof C164080pNm[])) {
                    return;
                }
                this.isSettingEncodeConfig = true;
                this.mCallback.replaySetVideoEncoderConfig((C164080pNm[]) ListProtector.get(this.videoSettingParams, 0));
                this.isSettingEncodeConfig = false;
            }
            if (this.mPerformanceTimeStampUs > this.mVideoSettingTimeStampUs && (c164100pNo = this.mRecordedPerformanceConfig) != null) {
                this.isSettingPerformanceConfig = true;
                this.mCallback.replaySetVideoPerformanceConfig(c164100pNo);
                this.isSettingPerformanceConfig = false;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("replayLatestVideoEncoderSettingPath mPerfConfig:");
                sbLIZ2.append(this.mRecordedPerformanceConfig.toString());
                AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2), null);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("not replayLatestVideoEncoderSettingPath perfConfig valid:");
            sbLIZ3.append(this.mRecordedPerformanceConfig != null);
            sbLIZ3.append(",lastPerfTs: ");
            sbLIZ3.append(this.mPerformanceTimeStampUs);
            sbLIZ3.append(",lastEncSetTs: ");
            sbLIZ3.append(this.mVideoSettingTimeStampUs);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ3), null);
        }

        public void setCurrentEncoderSettingPath(VideoEncoderSettingPath videoEncoderSettingPath, Object... objArr) {
            if (this.isSettingEncodeConfig) {
                return;
            }
            this.mVideoSettingTimeStampUs = TimeUtils.nativeTimeUTCMicros();
            this.mCurrentPath = videoEncoderSettingPath;
            this.videoSettingParams.clear();
            for (Object obj : objArr) {
                this.videoSettingParams.add(obj);
            }
        }

        public void setCurrentPerformanceConfig(C164100pNo c164100pNo) {
            if (this.isSettingPerformanceConfig) {
                return;
            }
            this.mRecordedPerformanceConfig = c164100pNo;
            this.mPerformanceTimeStampUs = TimeUtils.nativeTimeUTCMicros();
        }
    }

    public RTCEngineWrapper(Context context, String str, IRTCVideoEventHandler iRTCVideoEventHandler, Object obj, JSONObject jSONObject, C0pMQ c0pMQ, 0Pfh r24, List<String> list, InteractConfig interactConfig) throws JSONException {
        String str2;
        VideoEncoderConfig videoEncoderConfig = LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
        this.mLiveVideoPreset = videoEncoderConfig;
        this.mClientMixVideoPreset = videoEncoderConfig;
        this.mServerMixVideoPreset = videoEncoderConfig;
        this.mServerMixVideoParam = videoEncoderConfig;
        this.mLiveRtcExtInfo = new LiveRTCExtInfo();
        this.mRtcChannelState = new RTCChannelState();
        MuteState muteState = MuteState.MUTE_STATE_OFF;
        this.mMuteLocalAudioStream = muteState;
        this.mMuteAllRemoteAudioStreams = muteState;
        this.mHandlerProxy = null;
        this.mLastAppliedRoiBitrateRatio = 1.0d;
        this.mIsRoiEnabled = false;
        this.mRoiBitrateRatio = 1.0d;
        this.mHighBitrateRatio = 2.0f;
        this.mVideoEncoderSettingPathRecorder = new VideoEncoderSettingPathRecorder(new VideoEncoderSettingPathRecorder.IReplayCallback() { // from class: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.1
            @Override // com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.VideoEncoderSettingPathRecorder.IReplayCallback
            public void replayConfigVideoParam() {
                RTCEngineWrapper.this.configVideoParam();
            }

            @Override // com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.VideoEncoderSettingPathRecorder.IReplayCallback
            public void replaySetVideoEncoderConfig(C164080pNm[] c164080pNmArr) {
                RTCEngineWrapper.this.setVideoEncoderConfig(c164080pNmArr);
            }

            @Override // com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.VideoEncoderSettingPathRecorder.IReplayCallback
            public void replaySetVideoPerformanceConfig(C164100pNo c164100pNo) {
                RTCEngineWrapper.this.setVideoPerformanceConfig(c164100pNo);
            }
        });
        this.mLiveCoreBuilder = c0pMQ;
        this.mLiveCore = r24;
        this.mTTLHSdkContext = r24.LJJJJI();
        this.mRtcExtInfo = str;
        this.mHandlerProxy = new RTCHandlerProxy(iRTCVideoEventHandler, this);
        this.mContext = context;
        this.mWorkExecutor = 03EX.LJFF(new ThreadFactory() { // from class: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.2
            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(Runnable runnable) {
                RTCEngineWrapper.this.mWorkerThread = new BPEAThread(runnable);
                ThreadMethodProxy.setName(RTCEngineWrapper.this.mWorkerThread, "live-rtc-worker-thread");
                RTCEngineWrapper.this.mWorkerThread.setDaemon(00fM.t3().isDaemon());
                return RTCEngineWrapper.this.mWorkerThread;
            }
        });
        if (this.mLiveCoreBuilder.LJJJJZI()) {
            this.mLiveCoreBuilder.LJLJJLL.LJJIL.getClass();
            if (TextUtils.isEmpty("")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RTCEngineWrapper() initAnchorNetPusher, anchorNetUrls =");
                sbLIZ.append(list);
                AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
                if (list != null && list.size() > 0) {
                    this.mLiveCore.LJJLIIIJ(list);
                }
            }
        }
        if (!this.mLiveCoreBuilder.LJJJJZI()) {
            this.mLiveCoreBuilder.LIZ.mPushBase.getClass();
            this.mLiveCoreBuilder.LJLJJLL.getClass();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("RTCEngineWrapper() initRtmpPusher, Urls =");
            sbLIZ2.append(list);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2), null);
            if (list != null && list.size() > 0) {
                this.mLiveCore.LJJLIIIJ(list);
            }
        }
        setRtcExtInfo(str, this.RTC_INFO_SOURCE_CONSTRUCTOR);
        String appId = getAppId(str);
        String strResolveRtcVideoAppId = resolveRtcVideoAppId(appId);
        if (!useAnchorNetRtcEngine() || this.mLiveCoreBuilder.LJII == null) {
            try {
                String str3 = (interactConfig != null ? interactConfig.getCharacter() : Config.Character.GUEST) == Config.Character.ANCHOR ? "host" : "guest";
                jSONObject.put("rtc.access_group_id", getChannelId());
                jSONObject.put("rtc.live_role", str3);
                String str4 = this.mLiveCoreBuilder.LJJJLZIJ;
                jSONObject.put("rtc.live_room_id", str4 != null ? str4 : "");
                C0pS0 c0pS0 = this.mLiveCoreBuilder.LJJ;
                if (c0pS0 != null && (str2 = c0pS0.LJ) != null) {
                    jSONObject.put("rtc.app_user_id", str2);
                }
                jSONObject.put("rtc.in_anchor_net", isEnableAnchorNet());
                C0pMQ c0pMQ2 = this.mLiveCoreBuilder;
                jSONObject.put("rtc.live_type", (c0pMQ2.LJLJJLL.LJJL == C0pH5.GAME_LIVE || c0pMQ2.LJJIJLIJ) ? 1 : 0);
                if (this.mLiveCoreBuilder.LJJJJJL) {
                    jSONObject.put("rtc.enable_log_callback", true);
                }
                this.mLiveCoreBuilder.LIZ.mPushBase.getClass();
                if (this.mLiveCoreBuilder.LIZ.ttlhABSettingsConfigs.LJIIJ()) {
                    jSONObject.put("rtc.enable_remove_scene_none", true);
                }
                if (this.mLiveCoreBuilder.LIZ.ttlhABSettingsConfigs.LJJI() >= 0) {
                    jSONObject.put("rtc.video_strategy_active_scene", this.mLiveCoreBuilder.LIZ.ttlhABSettingsConfigs.LJJI());
                }
                if (C0pbH.LIZJ) {
                    jSONObject.put("rtc.enable_pre_get_config", true);
                }
                jSONObject.put("rtc.enable_down_native_render", this.mLiveCoreBuilder.LIZ.ttlhABSettingsConfigs.LIZLLL());
                if (!jSONObject.has("rtc.capture_pipeline_stage")) {
                    LiveSdkSetting liveSdkSetting = this.mLiveCoreBuilder.LIZ;
                    jSONObject.put("rtc.capture_pipeline_stage", liveSdkSetting != null ? liveSdkSetting.LJIJJ() : -1);
                }
            } catch (JSONException unused) {
            }
            JSONObject jSONObjectApplyRtcVideoTestOverrides = applyRtcVideoTestOverrides(jSONObject);
            logEffectiveRtcVideoConfig(appId, strResolveRtcVideoAppId, jSONObjectApplyRtcVideoTestOverrides);
            GLESVersion gLESVersion = GLESVersion.GLES_VERSION_UNKNOWN;
            if (GLThreadManager.isDynamicGLVersionEnable()) {
                int configGLVersion = GLThreadManager.getConfigGLVersion();
                gLESVersion = GLESVersion.GLES_VERSION_2;
                if (configGLVersion == 3) {
                    gLESVersion = GLESVersion.GLES_VERSION_3;
                }
            }
            this.rtcEngine = c.LIZ(context, strResolveRtcVideoAppId, iRTCVideoEventHandler, obj, gLESVersion, jSONObjectApplyRtcVideoTestOverrides);
        } else if (anchorNetNoRoomJoinRoomOnce()) {
            this.rtcEngine = getPusherRtcVideo();
            String strOptString = jSONObject.optString("rtc.ab_label", "");
            if (!TextUtils.isEmpty(strOptString)) {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("rtc.ab_label", strOptString);
                    this.rtcEngine.setRuntimeParameters(jSONObject2);
                } catch (JSONException unused2) {
                }
            }
        } else if (useAnchorNetNoRoom()) {
            GLESVersion gLESVersion2 = GLThreadManager.getConfigGLVersion() == 3 ? GLESVersion.GLES_VERSION_3 : GLESVersion.GLES_VERSION_2;
            JSONObject jSONObjectApplyRtcVideoTestOverrides2 = applyRtcVideoTestOverrides(getNoRoomRtcVideoParams());
            logEffectiveRtcVideoConfig(appId, strResolveRtcVideoAppId, jSONObjectApplyRtcVideoTestOverrides2);
            this.rtcEngine = c.LIZ(context, strResolveRtcVideoAppId, iRTCVideoEventHandler, obj, gLESVersion2, jSONObjectApplyRtcVideoTestOverrides2);
        } else {
            AVLog.logKibana(6, "RTCEngineWrapper", "legacy LivePusherV2 engine route is unreachable; actual pusher state is inconsistent", null);
        }
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject3.put("rtcEngine", this.rtcEngine);
        } catch (JSONException unused3) {
        }
        AVLog.logApiCall("RTCInteractAPI", "RTCEngineWrapper constructor", jSONObject3);
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return;
        }
        c0pXR.setRtcVideoEventHandler(this.mHandlerProxy);
        storageRTCDeviceId();
        this.mRtcPhoneStateListener = new RTCPhoneStateListener(context, this);
        IVideoStrategyRunner iVideoStrategyRunnerLLILZLL = this.mLiveCore.LLILZLL();
        if (iVideoStrategyRunnerLLILZLL != null) {
            this.rtcEngine.setVideoStrategyRunner(iVideoStrategyRunnerLLILZLL);
        }
        sRTCEngineCreated = true;
    }

    private JSONObject applyRtcVideoTestOverrides(JSONObject jSONObject) throws JSONException {
        LiveSdkSetting liveSdkSetting;
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        C0pMQ c0pMQ = this.mLiveCoreBuilder;
        if (c0pMQ != null && (liveSdkSetting = c0pMQ.LIZ) != null) {
            try {
                if (liveSdkSetting.LJIIL()) {
                    jSONObject.put("enable_lyrax_autotest", true);
                    String strLIZLLL = this.mLiveCoreBuilder.LIZ.LIZLLL();
                    if (!TextUtils.isEmpty(strLIZLLL)) {
                        jSONObject.put("lyrax_autotest_params", strLIZLLL);
                    }
                    String strLIZIZ = this.mLiveCoreBuilder.LIZ.LIZIZ();
                    if (!TextUtils.isEmpty(strLIZIZ)) {
                        JSONArray jSONArray = new JSONArray();
                        jSONArray.put(strLIZIZ);
                        jSONObject.put("access_hosts", jSONArray);
                    }
                    String strLIZJ = this.mLiveCoreBuilder.LIZ.LIZJ();
                    if (!TextUtils.isEmpty(strLIZJ)) {
                        jSONObject.put("rtc.log_sdk_websocket_url", strLIZJ);
                    }
                    String strLJ = this.mLiveCoreBuilder.LIZ.LJ();
                    if (!TextUtils.isEmpty(strLJ)) {
                        jSONObject.put("rtc_app_id_for_test", strLJ);
                        return jSONObject;
                    }
                } else if (C166110pVh.LIZ) {
                    String strLJIJJLI = this.mLiveCoreBuilder.LIZ.ttlhABSettingsConfigs.LJIJJLI();
                    if (!TextUtils.isEmpty(strLJIJJLI)) {
                        jSONObject.put("rtc_app_id_for_test", strLJIJJLI);
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    private ByteBuffer buildBufferFromString(Object obj) {
        if (obj instanceof ByteBuffer) {
            return (ByteBuffer) obj;
        }
        if (!(obj instanceof String) || obj == null) {
            return null;
        }
        String str = (String) obj;
        int length = str.length();
        ByteBuffer byteBuffer = this.mSeiBuffer;
        if (byteBuffer == null || byteBuffer.capacity() < length + 64) {
            this.mSeiBuffer = ByteBuffer.allocateDirect(length + 64);
            if (length > 1024) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sei length ");
                sbLIZ.append(length);
                sbLIZ.append(" is too large.");
                AVLog.iow("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
            }
        }
        int i = 3;
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                return null;
            }
            int iBuildBufferFromString = AlgorithmResult.buildBufferFromString(str, this.mSeiBuffer);
            if (iBuildBufferFromString != 0) {
                if (iBuildBufferFromString <= 0) {
                    return null;
                }
                this.mSeiBuffer.position(0);
                this.mSeiBuffer.limit(iBuildBufferFromString);
                return this.mSeiBuffer.slice();
            }
            this.mSeiBuffer = ByteBuffer.allocateDirect(this.mSeiBuffer.capacity() * 2);
            i = i2;
        }
    }

    private VideoEncoderConfig buildDummyConfigForSingleStream() {
        VideoEncoderConfig videoEncoderConfig = new VideoEncoderConfig();
        videoEncoderConfig.LIZ = 1440;
        videoEncoderConfig.LIZIZ = 2560;
        videoEncoderConfig.LIZJ = 15;
        videoEncoderConfig.LIZLLL = 0;
        return videoEncoderConfig;
    }

    private VideoEncoderConfig convertIntoRtcObj(C164080pNm c164080pNm) {
        VideoEncoderConfig videoEncoderConfig = new VideoEncoderConfig();
        videoEncoderConfig.LIZ = c164080pNm.LIZ;
        videoEncoderConfig.LIZIZ = c164080pNm.LIZIZ;
        videoEncoderConfig.LIZJ = c164080pNm.LIZJ;
        videoEncoderConfig.LIZLLL = c164080pNm.LIZLLL;
        return videoEncoderConfig;
    }

    private List<VideoResolutionConfig> convertToResolutionBase(List<LyraxVideoBitrateGearTableItem> list) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (LyraxVideoBitrateGearTableItem lyraxVideoBitrateGearTableItem : list) {
            VideoResolutionConfig videoResolutionConfig = new VideoResolutionConfig();
            videoResolutionConfig.LIZ = lyraxVideoBitrateGearTableItem.LIZ;
            videoResolutionConfig.LIZIZ = lyraxVideoBitrateGearTableItem.LIZIZ;
            videoResolutionConfig.LIZJ = lyraxVideoBitrateGearTableItem.LIZJ;
            videoResolutionConfig.LIZLLL = lyraxVideoBitrateGearTableItem.LIZLLL;
            videoResolutionConfig.LJ = lyraxVideoBitrateGearTableItem.LJ;
            arrayList.add(videoResolutionConfig);
        }
        return arrayList;
    }

    private C162800pIo convertToVideoDegradeLevels(LyraxVideoEncoderProfile.VideoDegradeLevels videoDegradeLevels) {
        if (videoDegradeLevels == null) {
            return null;
        }
        C162800pIo c162800pIo = new C162800pIo();
        List<LyraxVideoDegradeConfig> list = videoDegradeLevels.LIZ;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                LyraxVideoDegradeConfig lyraxVideoDegradeConfig = (LyraxVideoDegradeConfig) it2.next();
                VideoDegradeConfig videoDegradeConfig = new VideoDegradeConfig();
                videoDegradeConfig.LIZ = lyraxVideoDegradeConfig.LIZ;
                videoDegradeConfig.LIZIZ = lyraxVideoDegradeConfig.LIZIZ;
                videoDegradeConfig.LIZJ = lyraxVideoDegradeConfig.LIZJ;
                videoDegradeConfig.LIZLLL = lyraxVideoDegradeConfig.LIZLLL;
                videoDegradeConfig.LJ = lyraxVideoDegradeConfig.LJ;
                c162800pIo.LIZ.add(videoDegradeConfig);
            }
        }
        List<LyraxVideoDegradeConfig> list2 = videoDegradeLevels.LIZIZ;
        if (list2 != null) {
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                LyraxVideoDegradeConfig lyraxVideoDegradeConfig2 = (LyraxVideoDegradeConfig) it3.next();
                VideoDegradeConfig videoDegradeConfig2 = new VideoDegradeConfig();
                videoDegradeConfig2.LIZ = lyraxVideoDegradeConfig2.LIZ;
                videoDegradeConfig2.LIZIZ = lyraxVideoDegradeConfig2.LIZIZ;
                videoDegradeConfig2.LIZJ = lyraxVideoDegradeConfig2.LIZJ;
                videoDegradeConfig2.LIZLLL = lyraxVideoDegradeConfig2.LIZLLL;
                videoDegradeConfig2.LJ = lyraxVideoDegradeConfig2.LJ;
                c162800pIo.LIZIZ.add(videoDegradeConfig2);
            }
        }
        return c162800pIo;
    }

    private void createRtcRoom() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createRtcRoom:");
        sbLIZ.append(this.mLiveRtcExtInfo);
        sbLIZ.append(";rtcEngine:");
        sbLIZ.append(this.rtcEngine);
        sbLIZ.append(";rtcRoom=");
        sbLIZ.append(this.rtcRoom);
        AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        LiveRTCExtInfo liveRTCExtInfo = this.mLiveRtcExtInfo;
        if (liveRTCExtInfo == null || TextUtils.isEmpty(liveRTCExtInfo.channelId) || this.rtcEngine == null) {
            return;
        }
        if (this.rtcRoom != null) {
            destroyRtcRoom();
        }
        RTCRoom rTCRoomCreateRTCRoom = this.rtcEngine.createRTCRoom(this.mLiveRtcExtInfo.channelId);
        this.rtcRoom = rTCRoomCreateRTCRoom;
        if (rTCRoomCreateRTCRoom == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("create rtcRoom failed && roomId:");
            sbLIZ2.append(this.mLiveRtcExtInfo.channelId);
            AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("create rtcRoom success && roomId:");
        sbLIZ3.append(this.mLiveRtcExtInfo.channelId);
        AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ3));
    }

    public static String getAppId(String str) {
        String strOptString = null;
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("live_rtc_engine_config");
            if (jSONObjectOptJSONObject != null) {
                strOptString = jSONObjectOptJSONObject.optString("rtc_app_id");
                return strOptString;
            }
        } catch (JSONException e) {
            LogUtil.LIZJ("RTCEngineWrapper", "get app id exception", e);
        }
        return strOptString;
    }

    private void getLivePusherRoomInternal() {
        RTCRoom livePusherRoom = this.rtcEngine.getLivePusherRoom(this.mLiveRtcExtInfo.channelId);
        this.rtcRoom = livePusherRoom;
        if (livePusherRoom == null) {
            AVLog.logKibana(5, "RTCEngineWrapper", "getRtcRoomAnchorNet failed ->", null);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRtcRoomAnchorNet success && roomId:");
        sbLIZ.append(this.rtcRoom.getRoomId());
        AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
    }

    public static int getMixType(String str) {
        try {
            int i = JSONObjectProtectorUtils.getInt(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "live_rtc_video_param"), "rtc_mix_type");
            if (i < 0 || i > 3) {
                return 2;
            }
            return i;
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseRTCExtInfo happen exception");
            sbLIZ.append(e.getStackTrace().toString());
            LogUtil.LJFF("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
            return 2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0060 A[PHI: r6
  0x0060: PHI (r6v1 X.0pXT) = (r6v0 X.0pXT), (r6v3 X.0pXT) binds: [B:13:0x005b, B:15:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private X.C0pXR getPusherRtcVideo() {
        /*
            r13 = this;
            X.0pMQ r0 = r13.mLiveCoreBuilder
            X.0pRF r5 = r0.LJII
            boolean r0 = r5.LJJJIL
            r6 = 0
            if (r0 == 0) goto L66
            X.0pXT r1 = r5.LJJIJ
            if (r1 != 0) goto L59
            int[] r0 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getEGLVersion()
            r2 = 0
            r3 = r0[r2]
            X.0pMQ r1 = r5.LJII
            X.0pMS r0 = r1.LJLJJLL
            android.content.Context r7 = r0.LJIIZILJ
            java.lang.String r8 = r1.LJFF()
            r9 = 0
            android.opengl.EGLContext r10 = com.ss.lyrax.live_core.video.opengl.GLThreadManager.getEGLContext()
            com.ss.lyrax.legacy.engine.GLESVersion r11 = com.ss.lyrax.legacy.engine.GLESVersion.fromId(r3)
            org.json.JSONObject r12 = r5.LJI()
            X.0pXT r1 = i7r.c.LIZ(r7, r8, r9, r10, r11, r12)
            r5.LJJIJ = r1
            X.0pXo r0 = r5.LJJIJIIJI
            if (r0 != 0) goto L57
            java.lang.String r0 = r5.LJJIJL
            com.ss.lyrax.legacy.engine.RTCRoom r4 = r1.createRTCRoom(r0)
            r0 = r4
            X.0pXo r0 = (X.C166700pXo) r0
            r5.LJJIJIIJI = r0
            if (r4 == 0) goto L57
            com.ss.lyrax.legacy.engine.RTCRoomConfig r3 = new com.ss.lyrax.legacy.engine.RTCRoomConfig
            X.0poO r0 = X.EnumC174360poO.CHANNEL_PROFILE_LIVE_BROADCASTING
            r3.<init>(r0, r2)
            com.ss.lyrax.legacy.engine.UserInfo r2 = new com.ss.lyrax.legacy.engine.UserInfo
            java.lang.String r1 = r5.LJJIJLIJ
            java.lang.String r0 = ""
            r2.<init>(r1, r0)
            java.lang.String r0 = r5.LJJIL
            r4.joinRoom(r0, r2, r3)
        L57:
            X.0pXT r1 = r5.LJJIJ
        L59:
            boolean r0 = r1 instanceof X.C0pXR
            if (r0 == 0) goto L60
            r6 = r1
            if (r1 != 0) goto L65
        L60:
            java.lang.String r0 = "Fatal Error: Get pusherRtcVideo return null"
            X.C162410pHb.LIZIZ(r0)
        L65:
            return r6
        L66:
            r1 = r6
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.getPusherRtcVideo():X.0pXR");
    }

    public static String getRTCDeviceId(Context context) {
        return context != null ? 03Ak.LIZJ(0, context, "interact").getString("rtc_device_id", "not defined, please start interact") : "not defined, please start interact";
    }

    public static String getRTCSDKVersion() {
        return sRTCEngineCreated ? LyraxEngineImpl.nativeGetSDKVersion() : "";
    }

    private void getRtcRoomAnchorNet() {
        if (this.rtcEngine != null) {
            if (anchorNetNoRoomJoinRoomOnce()) {
                getLivePusherRoomInternal();
            } else if (useAnchorNetNoRoom()) {
                createRtcRoom();
            } else {
                AVLog.logKibana(6, "RTCEngineWrapper", "legacy LivePusherV2 room route is unreachable; actual pusher state is inconsistent", null);
            }
        }
    }

    private Object getSEIObject(String str, Object obj) throws JSONException {
        if (obj instanceof ByteBuffer) {
            return obj;
        }
        if (!(obj instanceof JSONObject)) {
            return obj.toString();
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(str, obj);
        } catch (JSONException unused) {
        }
        return 00fM.I3(jSONObject);
    }

    private boolean isAnchorNetExperimentalGroup() {
        C0pMQ c0pMQ = this.mLiveCoreBuilder;
        return c0pMQ != null && c0pMQ.LJJJLIIL();
    }

    private void logEffectiveRtcVideoConfig(String str, String str2, JSONObject jSONObject) throws JSONException {
        LiveSdkSetting liveSdkSetting;
        try {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("originalAppId", str);
            jSONObject2.put("effectiveAppId", str2);
            C0pMQ c0pMQ = this.mLiveCoreBuilder;
            jSONObject2.put("enableLyraxAutotest", (c0pMQ == null || (liveSdkSetting = c0pMQ.LIZ) == null || !liveSdkSetting.LJIIL()) ? false : true);
            jSONObject2.put("accessHosts", jSONObject != null ? jSONObject.optJSONArray("access_hosts") : null);
            jSONObject2.put("rtcLogSdkWebsocketUrl", jSONObject != null ? jSONObject.optString("rtc.log_sdk_websocket_url", "") : "");
            jSONObject2.put("hasLyraxAutotestParams", (jSONObject == null || TextUtils.isEmpty(jSONObject.optString("lyrax_autotest_params", ""))) ? false : true);
            AVLog.logApiCall("RTCInteractAPI", "RTCEngineWrapper effectiveRtcVideoConfig", jSONObject2);
        } catch (JSONException unused) {
        }
    }

    private JSONObject mockChangeAnchorNetTestUrl(JSONObject jSONObject, String str) throws JSONException {
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            jSONObject.put("access_hosts", jSONObject2.get("access_hosts"));
            jSONObject.put("rtc.log_sdk_websocket_url", jSONObject2.optString("rtc.log_sdk_websocket_url"));
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    public static JSONObject parseEngineParameters(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rtcExtInfo:");
        sbLIZ.append(str);
        LogUtil.LIZLLL("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
        if (str != null && !"".equals(str)) {
            try {
                String strOptString = new JSONObject(str).optString("rtc.ab_label");
                if (!strOptString.isEmpty()) {
                    jSONObject.put("rtc.ab_label", strOptString);
                    return jSONObject;
                }
            } catch (JSONException e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("parseRTCExtInfo happen exception");
                sbLIZ2.append(e.getStackTrace().toString());
                LogUtil.LJFF("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return jSONObject;
    }

    private void resetLiveRtcParam() {
        this.mLiveVideoMode = 0;
        this.mMixStreamType = 0;
        VideoEncoderConfig videoEncoderConfig = LiveRTCInfoMode.LiveVideoPreset.DEFAULT_LIVE_VIDEO_PRESET;
        this.mClientMixVideoPreset = videoEncoderConfig;
        this.mServerMixVideoPreset = videoEncoderConfig;
        this.mLiveVideoPreset = videoEncoderConfig;
        this.mServerMixVideoParam = videoEncoderConfig;
        this.mLiveRtcExtInfo.reset();
    }

    private String resolveRtcVideoAppId(String str) {
        LiveSdkSetting liveSdkSetting;
        C0pMQ c0pMQ = this.mLiveCoreBuilder;
        if (c0pMQ != null && (liveSdkSetting = c0pMQ.LIZ) != null) {
            if (liveSdkSetting.LJIIL()) {
                String strLJ = this.mLiveCoreBuilder.LIZ.LJ();
                if (!TextUtils.isEmpty(strLJ)) {
                    return strLJ;
                }
            }
            String strLJIJJLI = this.mLiveCoreBuilder.LIZ.ttlhABSettingsConfigs.LJIJJLI();
            if (C166110pVh.LIZ && !TextUtils.isEmpty(strLJIJJLI)) {
                return strLJIJJLI;
            }
        }
        return str;
    }

    private void storageRTCDeviceId() {
        Context context;
        String str = System.getenv("K_BYTERTC_DEVICE_ID");
        if (str == null || (context = this.mContext) == null) {
            return;
        }
        03Ak.LIZJ(0, context, "interact").edit().putString("rtc_device_id", str).apply();
    }

    public boolean anchorNetNoRoomJoinRoomOnce() {
        return useAnchorNetNoRoom() && !isAnchorNetNoRoomFallback() && this.mLiveCoreBuilder.LIZ.LIZ();
    }

    public void anchorNetRestartNormalLiving() {
        0Pfh r0;
        if (!isEnableAnchorNet() || (r0 = this.mLiveCore) == null) {
            return;
        }
        r0.LJJJ();
    }

    public void anchorNetStopNormalLiving() {
        0Pfh r0;
        if (!isEnableAnchorNet() || (r0 = this.mLiveCore) == null) {
            return;
        }
        r0.LJJJZ();
    }

    public void bindToRoom() {
        C0pRF c0pRF;
        if (!useAnchorNetNoRoom() || (c0pRF = this.mLiveCoreBuilder.LJII) == null) {
            return;
        }
        String channelId = getChannelId();
        synchronized (c0pRF) {
            LyraxPusherSessionImpl lyraxPusherSessionImpl = c0pRF.LIZ;
            if (lyraxPusherSessionImpl != null) {
                lyraxPusherSessionImpl.bindToRoom(channelId);
            }
        }
    }

    @Override // X.C0pXR
    public int bindToStandardDowngradeTier(StreamIndex streamIndex, int i, int i2, int i3, int i4) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.bindToStandardDowngradeTier(streamIndex, i, i2, i3, i4);
        return 0;
    }

    @Override // X.C0pXR
    public String buildRemoteVideoRenderId(StreamKey streamKey) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.buildRemoteVideoRenderId(streamKey);
        }
        return null;
    }

    public void callEndResumeAudio() {
        if (InteractThreadUtils.getWorkThreadHandler() == null) {
            return;
        }
        if (00fM.t3() != InteractThreadUtils.getWorkThreadHandler().getLooper().getThread()) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.6
                public static void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                    try {
                        anonymousClass6.com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$6__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$6__run$___twin___() {
                    RTCEngineWrapper.this.callEndResumeAudio();
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("RTCEngineWrapper@2cf5.callEndResumeAudio$1");
                    com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("RTCEngineWrapper@2cf5.callEndResumeAudio$1");
                }
            });
        }
        if (this.rtcEngine == null) {
            return;
        }
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("phone state: call end, isLocalAudioMute:");
            sbLIZ.append(isLocalAudioMute());
            sbLIZ.append(", isAllRemoteAudioMute:");
            sbLIZ.append(isAllRemoteAudioMute());
            interactLogService.onHandlePhoneCall(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("phone state: call end, isLocalAudioMute:");
        sbLIZ2.append(isLocalAudioMute());
        sbLIZ2.append(", isAllRemoteAudioMute:");
        sbLIZ2.append(isAllRemoteAudioMute());
        AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2));
        if (this.rtcRoom == null) {
            return;
        }
        if (isLocalAudioMute()) {
            this.rtcRoom.unpublishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
        } else {
            this.rtcRoom.publishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
        }
        if (isAllRemoteAudioMute()) {
            this.rtcRoom.pauseAllSubscribedStream(PauseResumeControlMediaType.AUDIO);
        } else {
            this.rtcRoom.resumeAllSubscribedStream(PauseResumeControlMediaType.AUDIO);
        }
    }

    public void callStartMuteAudio() {
        if (InteractThreadUtils.getWorkThreadHandler() == null) {
            return;
        }
        if (00fM.t3() != InteractThreadUtils.getWorkThreadHandler().getLooper().getThread()) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.5
                public static void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                    try {
                        anonymousClass5.com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$5__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$5__run$___twin___() {
                    RTCEngineWrapper.this.callStartMuteAudio();
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("RTCEngineWrapper@2cf5.callStartMuteAudio$1");
                    com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("RTCEngineWrapper@2cf5.callStartMuteAudio$1");
                }
            });
        }
        if (this.rtcEngine == null) {
            return;
        }
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("phone state: call start, isLocalAudioMute:");
            sbLIZ.append(isLocalAudioMute());
            sbLIZ.append(", isAllRemoteAudioMute:");
            sbLIZ.append(isAllRemoteAudioMute());
            interactLogService.onHandlePhoneCall(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("phone state: call start, isLocalAudioMute:");
        sbLIZ2.append(isLocalAudioMute());
        sbLIZ2.append(", isAllRemoteAudioMute:");
        sbLIZ2.append(isAllRemoteAudioMute());
        AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2));
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            c0pXS.unpublishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
            this.rtcRoom.pauseAllSubscribedStream(PauseResumeControlMediaType.AUDIO);
        }
    }

    public void configVideoParam() {
        C0pMQ c0pMQ;
        C0pRF c0pRF;
        C0pH5 c0pH5;
        IRTCVideoEventHandler handler;
        ArrayList arrayList = new ArrayList();
        VideoEncoderSettingPathRecorder videoEncoderSettingPathRecorder = this.mVideoEncoderSettingPathRecorder;
        if (videoEncoderSettingPathRecorder != null) {
            videoEncoderSettingPathRecorder.setCurrentEncoderSettingPath(VideoEncoderSettingPathRecorder.VideoEncoderSettingPath.Pathway_ConfigVideoParam, new Object[0]);
        }
        int i = this.mLiveVideoMode;
        if (i != 0 && i != 1 && i != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live vieo mode is error, live mode: ");
            sbLIZ.append(this.mLiveVideoMode);
            LogUtil.LIZIZ("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
            RTCHandlerProxy rTCHandlerProxy = this.mHandlerProxy;
            if (rTCHandlerProxy != null && (handler = rTCHandlerProxy.getHandler()) != null) {
                handler.onError(8001);
            }
            arrayList.add(this.mLiveVideoPreset);
            if (this.mLiveCoreBuilder.LIZ.mVPassInteractCfg.LJIIIZ() == 2) {
                this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, new VideoEncoderConfig[]{buildDummyConfigForSingleStream(), this.mLiveVideoPreset}, 2);
            } else {
                this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, new VideoEncoderConfig[]{this.mLiveVideoPreset}, 1);
            }
            C0pXR c0pXR = this.rtcEngine;
            StreamIndex streamIndex = StreamIndex.STREAM_INDEX_MAIN;
            VideoEncoderConfig videoEncoderConfig = this.mLiveVideoPreset;
            c0pXR.setVideoPerformanceConfig(streamIndex, videoEncoderConfig.LIZ, videoEncoderConfig.LIZIZ, videoEncoderConfig.LIZJ);
            return;
        }
        if (this.mLiveVideoPreset != null) {
            if (this.mLiveCoreBuilder.LIZ.mVPassInteractCfg.LJIIIZ() == 2) {
                VideoEncoderConfig videoEncoderConfigBuildDummyConfigForSingleStream = buildDummyConfigForSingleStream();
                VideoEncoderConfig videoEncoderConfig2 = this.mLiveVideoPreset;
                VideoEncoderConfig[] videoEncoderConfigArr = {videoEncoderConfigBuildDummyConfigForSingleStream, videoEncoderConfig2};
                if (this.mEnableHighBitrate) {
                    float f = videoEncoderConfigBuildDummyConfigForSingleStream.LIZLLL;
                    float f2 = this.mHighBitrateRatio;
                    videoEncoderConfigBuildDummyConfigForSingleStream.LIZLLL = (int) (f * f2);
                    videoEncoderConfig2.LIZLLL = (int) (videoEncoderConfig2.LIZLLL * f2);
                }
                if (this.mIsRoiEnabled) {
                    VideoEncoderConfig videoEncoderConfig3 = new VideoEncoderConfig(videoEncoderConfig2.LIZ, videoEncoderConfig2.LIZIZ, videoEncoderConfig2.LIZJ, Math.max((int) (videoEncoderConfig2.LIZLLL * this.mRoiBitrateRatio), videoEncoderConfig2.LJ), videoEncoderConfig2.LJ);
                    videoEncoderConfigArr[1] = videoEncoderConfig3;
                    videoEncoderConfig3.LJFF = videoEncoderConfig2.LJFF;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Roi Enabled, bitrate multiplied ratio: ");
                    sbLIZ2.append(this.mRoiBitrateRatio);
                    sbLIZ2.append(",codec_param: ");
                    sbLIZ2.append(videoEncoderConfigArr[1]);
                    AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2), null);
                }
                this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr, 2);
            } else {
                VideoEncoderConfig videoEncoderConfig4 = this.mLiveVideoPreset;
                VideoEncoderConfig[] videoEncoderConfigArr2 = {videoEncoderConfig4};
                if (this.mEnableHighBitrate) {
                    videoEncoderConfig4.LIZLLL = (int) (videoEncoderConfig4.LIZLLL * this.mHighBitrateRatio);
                }
                if (this.mIsRoiEnabled) {
                    VideoEncoderConfig videoEncoderConfig5 = new VideoEncoderConfig(videoEncoderConfig4.LIZ, videoEncoderConfig4.LIZIZ, videoEncoderConfig4.LIZJ, Math.max((int) (videoEncoderConfig4.LIZLLL * this.mRoiBitrateRatio), videoEncoderConfig4.LJ), videoEncoderConfig4.LJ);
                    videoEncoderConfigArr2[0] = videoEncoderConfig5;
                    videoEncoderConfig5.LJFF = videoEncoderConfig4.LJFF;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Roi Enabled, bitrate multiplied ratio: ");
                    sbLIZ3.append(this.mRoiBitrateRatio);
                    sbLIZ3.append(",codec_param: ");
                    sbLIZ3.append(videoEncoderConfigArr2[0]);
                    AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ3), null);
                }
                if (this.mLiveCoreBuilder.LIZ.mPushBase.LJIJJLI() && (c0pRF = (c0pMQ = this.mLiveCoreBuilder).LJII) != null && ((c0pH5 = c0pMQ.LJLJJLL.LJJL) == C0pH5.GAME_LIVE || c0pH5 == C0pH5.GAME_DUAL_DEVICE)) {
                    LyraxPusherSessionImpl lyraxPusherSessionImpl = c0pRF.LIZ;
                    videoEncoderConfigArr2[0].LJII = convertToVideoDegradeLevels(lyraxPusherSessionImpl != null ? lyraxPusherSessionImpl.getDegradeLevels() : null);
                    LyraxPusherSessionImpl lyraxPusherSessionImpl2 = this.mLiveCoreBuilder.LJII.LIZ;
                    videoEncoderConfigArr2[0].LJIIIIZZ = convertToResolutionBase(lyraxPusherSessionImpl2 != null ? lyraxPusherSessionImpl2.getVideoBitrateGearTable() : null);
                }
                this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, videoEncoderConfigArr2, 1);
            }
            C0pXR c0pXR2 = this.rtcEngine;
            StreamIndex streamIndex2 = StreamIndex.STREAM_INDEX_MAIN;
            VideoEncoderConfig videoEncoderConfig6 = this.mLiveVideoPreset;
            c0pXR2.setVideoPerformanceConfig(streamIndex2, videoEncoderConfig6.LIZ, videoEncoderConfig6.LIZIZ, videoEncoderConfig6.LIZJ);
        }
    }

    public int configureEngine(LiveInfo liveInfo, IRTCVideoEventHandler iRTCVideoEventHandler) {
        int i = liveInfo.mixType;
        this.mMixStreamType = i;
        if (3 == this.mLiveVideoMode) {
            if (1 == i) {
                this.mLiveVideoPreset = this.mClientMixVideoPreset;
            } else {
                this.mLiveVideoPreset = this.mServerMixVideoPreset;
            }
        }
        LiveRTCInfoMode liveRTCInfoMode = this.liveRTCInfoMode;
        if (liveRTCInfoMode != null) {
            liveRTCInfoMode.setMixStreamType(i);
            this.liveRTCInfoMode.setLiveVideoPreset(this.mLiveVideoPreset);
        }
        String str = this.mLiveRtcExtInfo.businessId;
        if (str == null || "".equals(str)) {
            return 0;
        }
        this.rtcEngine.setBusinessId(this.mLiveRtcExtInfo.businessId);
        return 0;
    }

    public void confirmDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("confirmDestroy() isEnableAnchorNet():");
        sbLIZ.append(isEnableAnchorNet());
        sbLIZ.append(";isAnchorNetExperimentalGroup()=");
        sbLIZ.append(isAnchorNetExperimentalGroup());
        AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        C0pMQ c0pMQ = this.mLiveCoreBuilder;
        if (c0pMQ == null || !c0pMQ.LJJJLIIL()) {
            return;
        }
        this.mLiveRtcExtInfo.reset();
        resetLiveRtcParam();
        disableRtcPhoneListener();
        ScheduledExecutorService scheduledExecutorService = this.mWorkExecutor;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdown();
        }
        LiveRTCInfoMode liveRTCInfoMode = this.liveRTCInfoMode;
        if (liveRTCInfoMode != null) {
            liveRTCInfoMode.destroy();
        }
    }

    @Override // X.C0pXR
    public RTCRoom createRTCRoom(String str) {
        return null;
    }

    public void createRTCRoomIfNotExist() {
        if (this.rtcRoom == null) {
            if (useAnchorNetRtcEngine()) {
                getRtcRoomAnchorNet();
            } else {
                createRtcRoom();
            }
        }
    }

    @Override // X.C0pXS
    public void destroy() {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            c0pXS.destroy();
        }
    }

    public void destroyRtcRoom() {
        if (anchorNetNoRoomJoinRoomOnce()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyRtcRoom:");
            sbLIZ.append(this.rtcRoom);
            sbLIZ.append(";isEnableAnchorNet():");
            sbLIZ.append(isEnableAnchorNet());
            sbLIZ.append("; anchorNetNoRoomJoinRoomOnce: ");
            sbLIZ.append(anchorNetNoRoomJoinRoomOnce());
            sbLIZ.append(" ");
            sbLIZ.append(this.rtcEngine);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
            return;
        }
        if (this.rtcRoom != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("destroyRtcRoom:");
            sbLIZ2.append(this.rtcRoom);
            sbLIZ2.append(";isEnableAnchorNet():");
            sbLIZ2.append(isEnableAnchorNet());
            sbLIZ2.append(";");
            sbLIZ2.append(this.rtcEngine);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ2), null);
            this.rtcRoom.destroy();
            this.rtcRoom = null;
        }
    }

    @Override // X.C0pXR
    public void detachRemoteVideoRenderer(StreamKey streamKey) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            c0pXR.detachRemoteVideoRenderer(streamKey);
        }
    }

    @Override // X.C0pXR
    public int disableAudioFrameCallback(AudioFrameCallbackMethod audioFrameCallbackMethod) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.disableAudioFrameCallback(audioFrameCallbackMethod);
        return 0;
    }

    @Override // X.C0pXR
    public int disableAudioProcessor(AudioProcessorMethod audioProcessorMethod) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.disableAudioProcessor(audioProcessorMethod);
        return 0;
    }

    @Override // X.C0pXR
    public int disableDownlinkAudioSelection() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.disableDownlinkAudioSelection();
        return 0;
    }

    public void disableRtcPhoneListener() {
        ScheduledExecutorService scheduledExecutorService = this.mWorkExecutor;
        if (scheduledExecutorService == null || scheduledExecutorService.isShutdown()) {
            return;
        }
        this.mWorkExecutor.execute(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.4
            public static void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                try {
                    anonymousClass4.com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$4__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$4__run$___twin___() {
                TelephonyManager telephonyManager;
                RTCEngineWrapper rTCEngineWrapper = RTCEngineWrapper.this;
                Context context = rTCEngineWrapper.mContext;
                if (context == null || rTCEngineWrapper.mRtcPhoneStateListener == null || (telephonyManager = (TelephonyManager) 00fM.B2(context, "phone")) == null) {
                    return;
                }
                03Ir.LLIIJLIL(telephonyManager, RTCEngineWrapper.this.mRtcPhoneStateListener, 0, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDM1E4c7aJU7o59Qd8wGnhJLmXgR0C1rcUS2q3T+6e74jA3f9I9+YAeWQqMjyQoxAIYuBTCeTRPntJxBkofD1p6+YKfr5KiOLHilMYrWNRULUX/SNITVB5xtKeVfzsPWVBqwHa6DA9EKnfuZSRoNG4ll3LYeZrKCwE7", (String[]) null));
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("RTCEngineWrapper@2cf5.disableRtcPhoneListener$1");
                com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("RTCEngineWrapper@2cf5.disableRtcPhoneListener$1");
            }
        });
    }

    public void doDestroy() {
        AVLog.iod("RTCEngineWrapper", "RTCEngineWrapper() doDestroy() -->");
        this.mLiveRtcExtInfo.reset();
        resetLiveRtcParam();
        disableRtcPhoneListener();
        ScheduledExecutorService scheduledExecutorService = this.mWorkExecutor;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdown();
        }
        LiveRTCInfoMode liveRTCInfoMode = this.liveRTCInfoMode;
        if (liveRTCInfoMode != null) {
            liveRTCInfoMode.destroy();
        }
        if (anchorNetNoRoomJoinRoomOnce()) {
            AVLog.iod("RTCEngineWrapper", "anchorNetNoRoomJoinRoomOnce not destroy RtcRoom & RtcVideo -->");
            return;
        }
        if (!isEnableAnchorNet() || useAnchorNetNoRoom()) {
            AVLog.iod("RTCEngineWrapper", "RTCEngineWrapper destroy RtcRoom & RtcVideo -->");
            destroyRtcRoom();
            AVLog.logKibana(4, "RTCEngineWrapper", "RTCEngineWrapper.destroyRTCVideo", null);
            c.LIZIZ();
            c.LIZJ(new C0paJ() { // from class: X.0pXb
                @Override // X.C0paJ
                public final boolean load(String str) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("load so :");
                    sbLIZ.append(str);
                    02y4.LIZIZ(sbLIZ);
                    try {
                        03w8.LIZIZ(str);
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Librarian.LJFF(str);
                        03w8.LIZLLL(jUptimeMillis, str);
                        03w8.LIZJ(jUptimeMillis, str);
                        03w8.LIZ(str);
                        return true;
                    } catch (UnsatisfiedLinkError unused) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("load so failed:");
                        sbLIZ2.append(str);
                        02y4.LIZIZ(sbLIZ2);
                        return false;
                    }
                }
            });
        }
    }

    @Override // X.C0pXR
    public int enableAudioFrameCallback(AudioFrameCallbackMethod audioFrameCallbackMethod, AudioFormat audioFormat) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableAudioFrameCallback(audioFrameCallbackMethod, audioFormat);
        return 0;
    }

    @Override // X.C0pXR
    public int enableAudioProcessor(AudioProcessorMethod audioProcessorMethod, AudioFormat audioFormat) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableAudioProcessor(audioProcessorMethod, audioFormat);
        return 0;
    }

    @Override // X.C0pXR
    public int enableAudioPropertiesReport(AudioPropertiesConfig audioPropertiesConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableAudioPropertiesReport(audioPropertiesConfig);
        return 0;
    }

    @Override // X.C0pXR
    public int enableAudioToAvatarMode(StreamIndex streamIndex, boolean z) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableAudioToAvatarMode(streamIndex, z);
        return 0;
    }

    @Override // X.C0pXR
    public int enableDownlinkAudioSelection(int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableDownlinkAudioSelection(i);
        return 0;
    }

    public void enableHighBitrate(boolean z, float f) {
        this.mEnableHighBitrate = z;
        this.mHighBitrateRatio = f;
        configVideoParam();
    }

    public void enableRtcPhoneListener() {
        ScheduledExecutorService scheduledExecutorService = this.mWorkExecutor;
        if (scheduledExecutorService == null || scheduledExecutorService.isShutdown()) {
            return;
        }
        this.mWorkExecutor.execute(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.3
            public static void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                try {
                    anonymousClass3.com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$3__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$3__run$___twin___() {
                TelephonyManager telephonyManager;
                RTCEngineWrapper rTCEngineWrapper = RTCEngineWrapper.this;
                Context context = rTCEngineWrapper.mContext;
                if (context == null || rTCEngineWrapper.mRtcPhoneStateListener == null || (telephonyManager = (TelephonyManager) 00fM.B2(context, "phone")) == null) {
                    return;
                }
                03Ir.LLIIJLIL(telephonyManager, RTCEngineWrapper.this.mRtcPhoneStateListener, 32, new 03Iq("dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDM1E4c7aJU7o59Qd8wGnhJLmXgR0C1rcUS2q3T+6e74jA3f9I9+YAeWQqMjyQoxAIYuBTCeTRPntJxBkofD1p6+YKfr5KiOLHilMYrWNRULUX/SNITVB5xtKeVfzsPWVBqwHa6Cw9EKnfuZSRoNG4l10xDghB5M0kv", (String[]) null));
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("RTCEngineWrapper@2cf5.enableRtcPhoneListener$1");
                com_ss_lyrax_api_impl_live_core_interact_livertc_RTCEngineWrapper$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("RTCEngineWrapper@2cf5.enableRtcPhoneListener$1");
            }
        });
    }

    @Override // X.C0pXR
    public int enableSEISendE2EInfo(boolean z, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableSEISendE2EInfo(z, i);
        return 0;
    }

    @Override // X.C0pXR
    public int enableSimulcastMode(boolean z) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.enableSimulcastMode(z);
        return 0;
    }

    public EnumC166100pVg getAnchorNetRtcScene() {
        return isEnableAnchorNet() ? this.mLiveCoreBuilder.LJII.LJJIFFI : EnumC166100pVg.None;
    }

    public String getAppId() {
        JSONObject jSONObjectOptJSONObject;
        String strOptString = "";
        try {
            if (!TextUtils.isEmpty(this.mRtcExtInfo) && (jSONObjectOptJSONObject = new JSONObject(this.mRtcExtInfo).optJSONObject("live_rtc_engine_config")) != null) {
                strOptString = jSONObjectOptJSONObject.optString("rtc_app_id");
                return strOptString;
            }
        } catch (JSONException e) {
            LogUtil.LIZJ("RTCEngineWrapper", "get app id exception", e);
        }
        return strOptString;
    }

    public ASRWordMuting getAsrWordsMuting() {
        C0pRF c0pRF;
        C0pMQ c0pMQ = this.mLiveCoreBuilder;
        if (c0pMQ == null || (c0pRF = c0pMQ.LJII) == null) {
            return null;
        }
        return c0pRF.LJIILJJIL();
    }

    public String getChannelId() {
        return this.mLiveRtcExtInfo.channelId;
    }

    @Override // X.C0pXR
    public RTCRoom getLivePusherRoom(String str) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getLivePusherRoom(str);
        }
        return null;
    }

    public LiveRTCInfoMode getLiveRTCInfoMode() {
        return this.liveRTCInfoMode;
    }

    @Override // X.C0pXR
    public ILyraxAudioPlayer getLyraxAudioPlayer(int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getLyraxAudioPlayer(i);
        }
        return null;
    }

    @Override // X.C0pXR
    public long getNativeHandle() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getNativeHandle();
        }
        return 0L;
    }

    @Override // X.C0pXR
    public NetworkTimeInfo getNetworkTimeInfo() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getNetworkTimeInfo();
        }
        return null;
    }

    public JSONObject getNoRoomRtcVideoParams() throws JSONException {
        C0pRF c0pRF = this.mLiveCoreBuilder.LJII;
        JSONObject jSONObjectLJI = c0pRF != null ? c0pRF.LJI() : null;
        if (jSONObjectLJI == null) {
            jSONObjectLJI = new JSONObject();
        }
        try {
            if (!jSONObjectLJI.has("rtc.capture_pipeline_stage")) {
                LiveSdkSetting liveSdkSetting = this.mLiveCoreBuilder.LIZ;
                jSONObjectLJI.put("rtc.capture_pipeline_stage", liveSdkSetting != null ? liveSdkSetting.LJIJJ() : -1);
                return jSONObjectLJI;
            }
        } catch (Exception unused) {
        }
        return jSONObjectLJI;
    }

    public String getNoRoomTaskId() {
        C0pRF c0pRF = this.mLiveCoreBuilder.LJII;
        return c0pRF != null ? c0pRF.LJIILLIIL() : "";
    }

    @Override // X.C0pXR
    public LyraxVideoFrame getPooledFrame(VideoPixelFormat videoPixelFormat, int i, int i2, int i3, VideoRotation videoRotation, ColorSpace colorSpace) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getPooledFrame(videoPixelFormat, i, i2, i3, videoRotation, colorSpace);
        }
        return null;
    }

    @Override // X.C0pXR
    public View getRemoteVideoRenderTargetView(StreamKey streamKey) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getRemoteVideoRenderTargetView(streamKey);
        }
        return null;
    }

    @Override // X.C0pXR
    public ILyraxVideoRenderer getRemoteVideoRenderer(StreamKey streamKey) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.getRemoteVideoRenderer(streamKey);
        }
        return null;
    }

    @Override // X.C0pXS
    public String getRoomId() {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.getRoomId();
        }
        return null;
    }

    public C0pXR getRtcEngine() {
        return this.rtcEngine;
    }

    public LiveRTCExtInfo getRtcExtInfo() {
        LiveRTCInfoMode liveRTCInfoMode = this.liveRTCInfoMode;
        if (liveRTCInfoMode != null) {
            return liveRTCInfoMode.getRtcExtInfo();
        }
        return null;
    }

    public C0pXS getRtcRoom() {
        if (this.rtcRoom == null) {
            if (useAnchorNetRtcEngine()) {
                getRtcRoomAnchorNet();
            } else {
                createRtcRoom();
            }
        }
        return this.rtcRoom;
    }

    @Override // X.C0pXR
    public VideoCodecDescription[] getVideoTargetDecoderDescriptions(StreamIndex streamIndex) {
        C0pXR c0pXR = this.rtcEngine;
        return c0pXR != null ? c0pXR.getVideoTargetDecoderDescriptions(streamIndex) : new VideoCodecDescription[0];
    }

    public synchronized boolean initVideoSimChannelEncoderConfigIfNotSet() {
        C164080pNm[] c164080pNmArr;
        if (this.mVideoEncoderConfigSet) {
            return false;
        }
        C164080pNm c164080pNm = new C164080pNm();
        c164080pNm.LIZJ = 15;
        c164080pNm.LIZ = 540;
        c164080pNm.LIZIZ = 960;
        c164080pNm.LIZLLL = 1200;
        if (this.mLiveCoreBuilder.LIZ.mVPassInteractCfg.LJIIIZ() == 2) {
            C164080pNm c164080pNm2 = new C164080pNm();
            c164080pNm2.LIZJ = 15;
            c164080pNm2.LIZ = 1440;
            c164080pNm2.LIZIZ = 2560;
            c164080pNm2.LIZLLL = 0;
            c164080pNmArr = new C164080pNm[]{c164080pNm2, c164080pNm};
        } else {
            c164080pNmArr = new C164080pNm[]{c164080pNm};
        }
        setVideoEncoderConfig(c164080pNmArr);
        return true;
    }

    public boolean isAllRemoteAudioMute() {
        boolean z;
        synchronized (this.mMuteAllRemoteAudioStreams) {
            z = this.mMuteAllRemoteAudioStreams == MuteState.MUTE_STATE_ON;
        }
        return z;
    }

    public boolean isAnchorNetAdaptNonCross() {
        if (useAnchorNetNoRoom()) {
            this.mLiveCoreBuilder.LIZ.mPushBase.getClass();
            return false;
        }
        if (!isEnableAnchorNet()) {
            return false;
        }
        String channelId = getChannelId();
        this.mLiveCoreBuilder.LJLJJLL.LJJIL.getClass();
        return !TextUtils.equals(channelId, "");
    }

    public boolean isAnchorNetLinkMicOnFallback() {
        return isEnableAnchorNet() && this.mLiveCoreBuilder.LJLJJLL.LJJIL.LJI;
    }

    public boolean isAnchorNetNoRoomFallback() {
        return this.mLiveCoreBuilder.LJLJJLL.LJJIL.LJFF;
    }

    public boolean isEnableAnchorNet() {
        C0pMQ c0pMQ = this.mLiveCoreBuilder;
        return c0pMQ != null && c0pMQ.LJJJJZI();
    }

    public boolean isLocalAudioMute() {
        boolean z;
        synchronized (this.mMuteLocalAudioStream) {
            z = this.mMuteLocalAudioStream == MuteState.MUTE_STATE_ON;
        }
        return z;
    }

    @Override // X.C0pXR
    public boolean isLyraxFrameEnabled() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.isLyraxFrameEnabled();
        }
        return false;
    }

    public boolean isReadyToUpdateLinkmicParams() {
        return !this.mLiveCoreBuilder.LJJJJZI() || getAnchorNetRtcScene() == EnumC166100pVg.LinkMic;
    }

    public boolean isSpeakerPhoneOn() {
        Context context = this.mContext;
        if (context == null) {
            return false;
        }
        return ((AudioManager) 00fM.B2(context, "audio")).isSpeakerphoneOn();
    }

    public int joinRoom(String str) {
        this.mRtcChannelState.joinChannel();
        UserInfo userInfo = new UserInfo(this.mLiveRtcExtInfo.interactId, "");
        RTCRoomConfig rTCRoomConfig = new RTCRoomConfig(EnumC174360poO.CHANNEL_PROFILE_LIVE_BROADCASTING, !useAnchorNetNoRoom());
        if (str == null) {
            str = this.mLiveRtcExtInfo.token;
        }
        C0pXS c0pXS = this.rtcRoom;
        return c0pXS != null ? c0pXS.joinRoom(str, userInfo, rTCRoomConfig) : ReturnStatus.RETURN_STATUS_FAILURE.value();
    }

    @Override // X.C0pXS
    public int joinRoom(String str, UserInfo userInfo, RTCRoomConfig rTCRoomConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.joinRoom(str, userInfo, rTCRoomConfig);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int leaveRoom() {
        if (this.mRtcChannelState.getChannelState() == RTCChannelState.ChannelState.CHANNEL_STATE_LEAVE_CHANNEL) {
            return 0;
        }
        C0pXS c0pXS = this.rtcRoom;
        int iLeaveRoom = c0pXS != null ? c0pXS.leaveRoom() : 0;
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            c0pXR.setBusinessId("");
        }
        this.mRtcChannelState.leaveChannel();
        resetLiveRtcParam();
        return iLeaveRoom;
    }

    public void muteAllRemoteAudio(MuteState muteState) {
        if (this.rtcEngine != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("muteAllRemoteAudio, MuteState:");
            sbLIZ.append(muteState.toString());
            AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
            synchronized (this.mMuteAllRemoteAudioStreams) {
                this.mMuteAllRemoteAudioStreams = muteState;
            }
            C0pXS c0pXS = this.rtcRoom;
            if (c0pXS != null) {
                if (muteState == MuteState.MUTE_STATE_ON) {
                    c0pXS.pauseAllSubscribedStream(PauseResumeControlMediaType.AUDIO);
                } else {
                    c0pXS.resumeAllSubscribedStream(PauseResumeControlMediaType.AUDIO);
                }
            }
        }
    }

    public void muteLocalAudio(MuteState muteState) {
        if (this.rtcEngine != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("muteLocalAudio, MuteState:");
            sbLIZ.append(muteState.toString());
            AVLog.ioi("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
            synchronized (this.mMuteLocalAudioStream) {
                this.mMuteLocalAudioStream = muteState;
            }
            C0pXS c0pXS = this.rtcRoom;
            if (c0pXS != null) {
                if (muteState == MuteState.MUTE_STATE_ON) {
                    c0pXS.unpublishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
                } else {
                    c0pXS.publishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
                }
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.livertc.ILiveRtcEventObserver
    public void onStreamAdd(RTCStream rTCStream) {
    }

    @Override // com.ss.lyrax.live_core.interact.livertc.ILiveRtcEventObserver
    public void onStreamRemove(RTCStream rTCStream, StreamRemoveReason streamRemoveReason) {
    }

    @Override // X.C0pXS
    public int pauseAllSubscribedStream(PauseResumeControlMediaType pauseResumeControlMediaType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.pauseAllSubscribedStream(pauseResumeControlMediaType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int pauseForwardStreamToAllRooms() {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.pauseForwardStreamToAllRooms();
        }
        return 0;
    }

    @Override // X.C0pXS
    public int publishScreen(MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.publishScreen(mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int publishStream(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.publishStream(streamIndex, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int publishStream(MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.publishStream(mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int pullExternalAudioFrame(AudioFrame audioFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.pullExternalAudioFrame(audioFrame);
        return 0;
    }

    @Override // X.C0pXR
    public int pushExternalAudioFrame(AudioFrame audioFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.pushExternalAudioFrame(audioFrame);
        return 0;
    }

    @Override // X.C0pXR
    public int pushExternalEncodedVideoFrame(StreamIndex streamIndex, int i, RTCEncodedVideoFrame rTCEncodedVideoFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.pushExternalEncodedVideoFrame(streamIndex, i, rTCEncodedVideoFrame);
        return 0;
    }

    @Override // X.C0pXR
    public int pushExternalVideoFrame(StreamIndex streamIndex, VideoFrame videoFrame) {
        C0pXR c0pXR = this.rtcEngine;
        return c0pXR != null ? c0pXR.pushExternalVideoFrame(streamIndex, videoFrame) : ReturnStatus.RETURN_STATUS_FAILURE.value();
    }

    @Override // X.C0pXR
    public int pushExternalVideoFrame(VideoFrame videoFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.pushExternalVideoFrame(videoFrame);
        return 0;
    }

    @Override // X.C0pXR
    public int pushExternalVideoFrame(VideoFrame videoFrame, boolean z) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.pushExternalVideoFrame(videoFrame, z);
        return 0;
    }

    @Override // X.C0pXR
    public int pushScreenAudioFrame(AudioFrame audioFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.pushScreenAudioFrame(audioFrame);
        return 0;
    }

    public void refreshCameraSeiStatus(boolean z) {
        ClientCallback clientCallback = this.clientCallback;
        if (clientCallback != null) {
            clientCallback.setNeedSendSeiWhenCameraClose(z);
        }
    }

    @Override // X.C0pXR
    public int registerAudioFrameObserver(IAudioFrameObserver iAudioFrameObserver) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.registerAudioFrameObserver(iAudioFrameObserver);
        return 0;
    }

    @Override // X.C0pXR
    public int registerAudioProcessor(IAudioFrameProcessor iAudioFrameProcessor) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.registerAudioProcessor(iAudioFrameProcessor);
        return 0;
    }

    @Override // X.C0pXR
    public int registerLocalEncodedVideoFrameObserver(ILocalEncodedVideoFrameObserver iLocalEncodedVideoFrameObserver) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.registerLocalEncodedVideoFrameObserver(iLocalEncodedVideoFrameObserver);
        return 0;
    }

    @Override // X.C0pXR
    public int registerRemoteEncodedVideoFrameObserver(IRemoteEncodedVideoFrameObserver iRemoteEncodedVideoFrameObserver) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.registerRemoteEncodedVideoFrameObserver(iRemoteEncodedVideoFrameObserver);
        return 0;
    }

    @Override // X.C0pXR
    public int replaceBackground(BackgroundMode backgroundMode, DivideModel divideModel) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.replaceBackground(backgroundMode, divideModel);
        return 0;
    }

    @Override // X.C0pXS
    public int replayLivePusherNeedEvent() {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.replayLivePusherNeedEvent();
        }
        return 0;
    }

    @Override // X.C0pXR
    public int requestRemoteVideoKeyFrame(StreamKey streamKey) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.requestRemoteVideoKeyFrame(streamKey);
        return 0;
    }

    @Override // X.C0pXS
    public int resumeAllSubscribedStream(PauseResumeControlMediaType pauseResumeControlMediaType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.resumeAllSubscribedStream(pauseResumeControlMediaType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int resumeForwardStreamToAllRooms() {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.resumeForwardStreamToAllRooms();
        }
        return 0;
    }

    @Override // X.C0pXS
    public long sendRoomBinaryMessage(byte[] bArr) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.sendRoomBinaryMessage(bArr);
        }
        return 0L;
    }

    @Override // X.C0pXS
    public long sendRoomMessage(String str) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.sendRoomMessage(str);
        }
        return 0L;
    }

    @Override // X.C0pXR
    public int sendSEIMessage(StreamIndex streamIndex, VideoExternalData videoExternalData, int i, SEICountPerFrame sEICountPerFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.sendSEIMessage(streamIndex, videoExternalData, i, sEICountPerFrame);
        return 0;
    }

    @Override // X.C0pXR
    public int sendSEIMessage(StreamIndex streamIndex, byte[] bArr, int i, SEICountPerFrame sEICountPerFrame) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.sendSEIMessage(streamIndex, bArr, i, sEICountPerFrame);
        return 0;
    }

    public void sendSEIMessage(String str, Object obj) {
        ByteBuffer byteBufferBuildBufferFromString;
        C0pXR c0pXR;
        if (obj == null || obj.toString() == null || obj.toString().isEmpty() || (byteBufferBuildBufferFromString = buildBufferFromString(getSEIObject(str, obj))) == null || !byteBufferBuildBufferFromString.hasRemaining()) {
            return;
        }
        byte[] bArr = new byte[byteBufferBuildBufferFromString.remaining()];
        byteBufferBuildBufferFromString.get(bArr);
        if (bArr.length <= 0 || (c0pXR = this.rtcEngine) == null) {
            return;
        }
        c0pXR.sendSEIMessage(StreamIndex.STREAM_INDEX_MAIN, bArr, 0, SEICountPerFrame.SEI_COUNT_PER_FRAME_SINGLE);
    }

    @Override // X.C0pXS
    public long sendUserBinaryMessage(String str, byte[] bArr, MessageConfig messageConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.sendUserBinaryMessage(str, bArr, messageConfig);
        }
        return 0L;
    }

    @Override // X.C0pXS
    public long sendUserMessage(String str, String str2, MessageConfig messageConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.sendUserMessage(str, str2, messageConfig);
        }
        return 0L;
    }

    public void setAnchorNetRtcScene(EnumC166100pVg enumC166100pVg, String str) {
        C0pRF c0pRF;
        if (!isEnableAnchorNet() || (c0pRF = this.mLiveCoreBuilder.LJII) == null) {
            return;
        }
        if (enumC166100pVg == EnumC166100pVg.LinkMic) {
            c0pRF.LJJIII();
            return;
        }
        if (enumC166100pVg == EnumC166100pVg.Live) {
            c0pRF.LJJIIJ();
            if (useAnchorNetNoRoom()) {
                synchronized (c0pRF) {
                    LyraxPusherSessionImpl lyraxPusherSessionImpl = c0pRF.LIZ;
                    if (lyraxPusherSessionImpl != null) {
                        lyraxPusherSessionImpl.unbindFromRoom(str);
                    }
                }
            }
        }
    }

    @Override // X.C0pXR
    public int setAudioContentType(StreamIndex streamIndex, AudioContentTypeConfig audioContentTypeConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setAudioContentType(streamIndex, audioContentTypeConfig);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setAudioEncodeConfig(StreamIndex streamIndex, AudioEncodeConfig audioEncodeConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setAudioEncodeConfig(streamIndex, audioEncodeConfig);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setAudioRenderType(AudioRenderType audioRenderType) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setAudioRenderType(audioRenderType);
        return 0;
    }

    @Override // X.C0pXR
    public int setAudioScene(AudioSceneType audioSceneType) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setAudioScene(audioSceneType);
        return 0;
    }

    @Override // X.C0pXR
    public int setAudioSourceType(AudioSourceType audioSourceType) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setAudioSourceType(audioSourceType);
        return 0;
    }

    @Override // X.C0pXS
    public int setBizSessionId(String str) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setBizSessionId(str);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setBusinessId(String str) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setBusinessId(str);
        return 0;
    }

    @Override // X.C0pXS
    public int setBusinessLabel(String str) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setBusinessLabel(str);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setCaptureVolume(StreamIndex streamIndex, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setCaptureVolume(streamIndex, i);
        return 0;
    }

    @Override // X.C0pXR
    public int setCellularEnhancement(MediaTypeEnhancementConfig mediaTypeEnhancementConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setCellularEnhancement(mediaTypeEnhancementConfig);
        return 0;
    }

    public void setClientCallback(ClientCallback clientCallback) {
        this.clientCallback = clientCallback;
    }

    @Override // X.C0pXR
    public int setDefaultAudioRoute(AudioRoute audioRoute) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setDefaultAudioRoute(audioRoute);
        return 0;
    }

    @Override // X.C0pXS
    public int setDefaultRemoteVideoConfig(RemoteVideoConfig remoteVideoConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setDefaultRemoteVideoConfig(remoteVideoConfig);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int setDownLinkAudioSelectionPriority(StreamIndex streamIndex, DownLinkAudioSelectionPriority downLinkAudioSelectionPriority) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setDownLinkAudioSelectionPriority(streamIndex, downLinkAudioSelectionPriority);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setExternalVideoEncoderEventHandler(IExternalVideoEncoderEventHandler iExternalVideoEncoderEventHandler) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setExternalVideoEncoderEventHandler(iExternalVideoEncoderEventHandler);
        return 0;
    }

    @Override // X.C0pXS
    public int setGroupChannelId(String str) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setGroupChannelId(str);
        }
        return 0;
    }

    public void setInteractLogServer(InteractLogService interactLogService) {
        this.mLogService = interactLogService;
    }

    @Override // X.C0pXS
    public int setLinkMicType(LinkMicType linkMicType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setLinkMicType(linkMicType);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setLiveBitrateGearTable(VideoEncoderConfig[] videoEncoderConfigArr, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setLiveBitrateGearTable(videoEncoderConfigArr, i);
        return 0;
    }

    @Override // X.C0pXR
    public int setLocalStreamPriority(StreamIndex streamIndex, StreamPriority streamPriority) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setLocalStreamPriority(streamIndex, streamPriority);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setLocalVideoCanvas(StreamIndex streamIndex, VideoCanvas videoCanvas) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setLocalVideoCanvas(streamIndex, videoCanvas);
        return 0;
    }

    @Override // X.C0pXR
    public int setLocalVideoSink(StreamIndex streamIndex, IVideoSink iVideoSink, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setLocalVideoSink(streamIndex, iVideoSink, i);
        return 0;
    }

    @Override // X.C0pXR
    public int setOnDestroyCompletedCallback(Runnable runnable) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setOnDestroyCompletedCallback(runnable);
        return 0;
    }

    @Override // X.C0pXR
    public int setPerformanceGrade(StrategyGrade strategyGrade) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setPerformanceGrade(strategyGrade);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setPlaybackVolume(int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setPlaybackVolume(i);
        return 0;
    }

    @Override // X.C0pXS
    public int setPostProcessParameter(PostProcessParameter postProcessParameter) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setPostProcessParameter(postProcessParameter);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setPublishFallbackOption(PublishFallbackOption publishFallbackOption) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setPublishFallbackOption(publishFallbackOption);
        return 0;
    }

    @Override // X.C0pXS
    public int setRTCRoomEventHandler(IRTCRoomEventHandler iRTCRoomEventHandler) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setRTCRoomEventHandler(iRTCRoomEventHandler);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setRemoteAudioPlaybackVolume(StreamKey streamKey, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setRemoteAudioPlaybackVolume(streamKey, i);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setRemoteAudioPlaybackVolume(String str, String str2, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setRemoteAudioPlaybackVolume(str, str2, i);
        return 0;
    }

    @Override // X.C0pXS
    public int setRemoteRoomAudioPlaybackVolume(int i) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setRemoteRoomAudioPlaybackVolume(i);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setRemoteUserPriority(String str, String str2, RemoteUserPriority remoteUserPriority) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setRemoteUserPriority(str, str2, remoteUserPriority);
        return 0;
    }

    @Override // X.C0pXR
    public int setRemoteVideoCanvas(StreamKey streamKey, VideoCanvas videoCanvas) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setRemoteVideoCanvas(streamKey, videoCanvas);
        return 0;
    }

    @Override // X.C0pXS
    public int setRemoteVideoConfig(String str, RemoteVideoConfig remoteVideoConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setRemoteVideoConfig(str, remoteVideoConfig);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int setRemoteVideoConfig(String str, StreamIndex streamIndex, RemoteVideoConfig remoteVideoConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setRemoteVideoConfig(str, streamIndex, remoteVideoConfig);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int setRemoteVideoPerformanceConfig(String str, StreamIndex streamIndex, RemoteVideoConfig remoteVideoConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setRemoteVideoPerformanceConfig(str, streamIndex, remoteVideoConfig);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setRemoteVideoRenderConfig(StreamKey streamKey, LyraxVideoRenderConfig lyraxVideoRenderConfig) {
        C0pXR c0pXR = this.rtcEngine;
        return c0pXR != null ? c0pXR.setRemoteVideoRenderConfig(streamKey, lyraxVideoRenderConfig) : ReturnStatus.RETURN_STATUS_FAILURE.value();
    }

    @Override // X.C0pXR
    public void setRemoteVideoRenderTargetView(String str, View view) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            c0pXR.setRemoteVideoRenderTargetView(str, view);
        }
    }

    @Override // X.C0pXR
    public int setRemoteVideoSink(StreamKey streamKey, IVideoSink iVideoSink, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setRemoteVideoSink(streamKey, iVideoSink, i);
        return 0;
    }

    @Override // X.C0pXR
    public int setRemoteVideoSuperResolution(StreamKey streamKey, VideoSuperResolutionMode videoSuperResolutionMode) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setRemoteVideoSuperResolution(streamKey, videoSuperResolutionMode);
        return 0;
    }

    public void setRtcEngineEventHandler(IRTCVideoEventHandler iRTCVideoEventHandler) {
        RTCHandlerProxy rTCHandlerProxy = new RTCHandlerProxy(iRTCVideoEventHandler, this);
        this.mHandlerProxy = rTCHandlerProxy;
        this.rtcEngine.setRtcVideoEventHandler(rTCHandlerProxy);
    }

    public void setRtcExtInfo(String str) {
        setRtcExtInfo(str, this.RTC_INFO_SOURCE_EXTERNAL);
    }

    public void setRtcExtInfo(String str, String str2) {
        RTCHandlerProxy rTCHandlerProxy;
        ScheduledExecutorService scheduledExecutorService;
        if (this.liveRTCInfoMode == null && (rTCHandlerProxy = this.mHandlerProxy) != null && (scheduledExecutorService = this.mWorkExecutor) != null) {
            this.liveRTCInfoMode = new LiveRTCInfoMode(rTCHandlerProxy, scheduledExecutorService);
        }
        this.liveRTCInfoMode.parseRTCExtInfo(str);
        this.mLiveRtcExtInfo = this.liveRTCInfoMode.getRtcExtInfo();
        this.mLiveVideoMode = this.liveRTCInfoMode.getLiveMode();
        this.mLiveVideoPreset = this.liveRTCInfoMode.getLiveVideoPreset();
        this.mClientMixVideoPreset = this.liveRTCInfoMode.getClientMixVideoPreset();
        this.mServerMixVideoPreset = this.liveRTCInfoMode.getServerMixVideoPreset();
        this.mServerMixVideoParam = this.liveRTCInfoMode.getServerMixVideoParam();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRtcExtInfo:");
        sbLIZ.append(str);
        sbLIZ.append("; source = ");
        sbLIZ.append(str2);
        sbLIZ.append(";useAnchorNetRtcEngine=");
        sbLIZ.append(useAnchorNetRtcEngine());
        sbLIZ.append(";getChannelId()=");
        sbLIZ.append(getChannelId());
        sbLIZ.append(";builder.channelId=");
        this.mLiveCoreBuilder.LJLJJLL.LJJIL.getClass();
        sbLIZ.append("");
        AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        getRtcRoom();
    }

    @Override // X.C0pXR
    public void setRtcScene(RtcScene rtcScene) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            c0pXR.setRtcScene(rtcScene);
        }
    }

    @Override // X.C0pXR
    public int setRtcVideoEventHandler(IRTCVideoEventHandler iRTCVideoEventHandler) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.setRtcVideoEventHandler(iRTCVideoEventHandler);
        return 0;
    }

    @Override // X.C0pXR
    public int setRuntimeParameters(JSONObject jSONObject) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setRuntimeParameters(jSONObject);
        return 0;
    }

    public void setRuntimeParams(JSONObject jSONObject) {
        this.rtcEngine.setRuntimeParameters(jSONObject);
    }

    @Override // X.C0pXR
    public int setSEICurrentShiftDiffTime(long j) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setSEICurrentShiftDiffTime(j);
        return 0;
    }

    @Override // X.C0pXR
    public int setScreenAudioSourceType(AudioSourceType audioSourceType) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setScreenAudioSourceType(audioSourceType);
        return 0;
    }

    @Override // X.C0pXR
    public int setScreenAudioStreamIndex(StreamIndex streamIndex) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setScreenAudioStreamIndex(streamIndex);
        return 0;
    }

    @Override // X.C0pXR
    public void setStrategyInfo(String str) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            c0pXR.setStrategyInfo(str);
        }
    }

    @Override // X.C0pXR
    public int setSubscribeFallbackOption(SubscribeFallbackOptions subscribeFallbackOptions) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setSubscribeFallbackOption(subscribeFallbackOptions);
        return 0;
    }

    @Override // X.C0pXS
    public int setUserVisibility(boolean z) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.setUserVisibility(z);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoCaptureConfig(StreamIndex streamIndex, VideoCaptureConfig videoCaptureConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setVideoCaptureConfig(streamIndex, videoCaptureConfig);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoCaptureConfig(VideoCaptureConfig videoCaptureConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setVideoCaptureConfig(videoCaptureConfig);
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoDecoderConfig(StreamKey streamKey, VideoDecoderConfig videoDecoderConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setVideoDecoderConfig(streamKey, videoDecoderConfig);
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoEncoderConfig(VideoEncoderConfig videoEncoderConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setVideoEncoderConfig(videoEncoderConfig);
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoEncoderConfig(StreamIndex streamIndex, VideoSolutionMode videoSolutionMode, VideoEncoderConfig[] videoEncoderConfigArr, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setVideoEncoderConfig(streamIndex, videoSolutionMode, videoEncoderConfigArr, i);
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoEncoderConfig(VideoEncoderConfig[] videoEncoderConfigArr) {
        if (this.mLiveVideoMode == 0) {
            if (this.mLiveCoreBuilder.LIZ.mVPassInteractCfg.LJIIIZ() != 2) {
                VideoEncoderConfig videoEncoderConfig = videoEncoderConfigArr[0];
                C0pXR c0pXR = this.rtcEngine;
                StreamIndex streamIndex = StreamIndex.STREAM_INDEX_MAIN;
                int videoEncoderConfig2 = c0pXR.setVideoEncoderConfig(streamIndex, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, videoEncoderConfigArr, videoEncoderConfigArr.length);
                this.rtcEngine.setVideoPerformanceConfig(streamIndex, videoEncoderConfig.LIZ, videoEncoderConfig.LIZIZ, videoEncoderConfig.LIZJ);
                return videoEncoderConfig2;
            }
            VideoEncoderConfig[] videoEncoderConfigArr2 = {buildDummyConfigForSingleStream(), this.mLiveVideoPreset};
            C0pXR c0pXR2 = this.rtcEngine;
            StreamIndex streamIndex2 = StreamIndex.STREAM_INDEX_MAIN;
            c0pXR2.setVideoEncoderConfig(streamIndex2, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr2, 2);
            C0pXR c0pXR3 = this.rtcEngine;
            VideoEncoderConfig videoEncoderConfig3 = this.mLiveVideoPreset;
            c0pXR3.setVideoPerformanceConfig(streamIndex2, videoEncoderConfig3.LIZ, videoEncoderConfig3.LIZIZ, videoEncoderConfig3.LIZJ);
        }
        return 0;
    }

    public synchronized void setVideoEncoderConfig(C164080pNm[] c164080pNmArr) {
        int videoEncoderConfig;
        if (this.rtcEngine != null) {
            VideoEncoderSettingPathRecorder videoEncoderSettingPathRecorder = this.mVideoEncoderSettingPathRecorder;
            if (videoEncoderSettingPathRecorder != null) {
                videoEncoderSettingPathRecorder.setCurrentEncoderSettingPath(VideoEncoderSettingPathRecorder.VideoEncoderSettingPath.Pathway_Sync_SetVideoEncoderConfig, c164080pNmArr);
            }
            String strLIZIZ = "";
            for (C164080pNm c164080pNm : c164080pNmArr) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(c164080pNm);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ2);
                sbLIZ2.append(", ");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            if (this.mIsRoiEnabled) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Roi Enabled, setting VideoEncoder with bitrate multiplied ratio: ");
                sbLIZ3.append(this.mRoiBitrateRatio);
                AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ3), null);
            }
            if (c164080pNmArr.length == 1) {
                VideoEncoderConfig videoEncoderConfigConvertIntoRtcObj = convertIntoRtcObj(c164080pNmArr[0]);
                videoEncoderConfigConvertIntoRtcObj.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
                VideoEncoderConfig[] videoEncoderConfigArr = {videoEncoderConfigConvertIntoRtcObj};
                if (this.mIsRoiEnabled) {
                    videoEncoderConfigArr[0].LIZLLL = Math.max((int) (videoEncoderConfigConvertIntoRtcObj.LIZLLL * this.mRoiBitrateRatio), videoEncoderConfigConvertIntoRtcObj.LJ);
                }
                videoEncoderConfig = this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SINGLE, videoEncoderConfigArr, 1);
            } else {
                int length = c164080pNmArr.length;
                VideoEncoderConfig[] videoEncoderConfigArr2 = new VideoEncoderConfig[length];
                for (int i = 0; i < c164080pNmArr.length; i++) {
                    VideoEncoderConfig videoEncoderConfigConvertIntoRtcObj2 = convertIntoRtcObj(c164080pNmArr[i]);
                    videoEncoderConfigArr2[i] = videoEncoderConfigConvertIntoRtcObj2;
                    if (this.mIsRoiEnabled) {
                        videoEncoderConfigArr2[i].LIZLLL = Math.max((int) (videoEncoderConfigConvertIntoRtcObj2.LIZLLL * this.mRoiBitrateRatio), videoEncoderConfigConvertIntoRtcObj2.LJ);
                    }
                    VideoEncoderConfig videoEncoderConfig2 = videoEncoderConfigArr2[i];
                    videoEncoderConfig2.LJFF = EnumC166620pXg.DISABLED;
                    if (i == 1) {
                        videoEncoderConfig2.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
                    }
                }
                videoEncoderConfig = this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr2, length);
            }
            this.mVideoEncoderConfigSet = true;
            AVLog.logKibana(4, "RTCEngineWrapper", "setVideoEncodeConfig() called with: rtcVideoEncodeConfig[] = [" + strLIZIZ + " configResult:" + videoEncoderConfig, null);
        }
    }

    @Override // X.C0pXR
    public int setVideoPerformanceConfig(StreamIndex streamIndex, int i, int i2, int i3) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setVideoPerformanceConfig(streamIndex, i, i2, i3);
        return 0;
    }

    public void setVideoPerformanceConfig(C164100pNo c164100pNo) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            int videoPerformanceConfig = c0pXR.setVideoPerformanceConfig(StreamIndex.STREAM_INDEX_MAIN, c164100pNo.LIZ, c164100pNo.LIZIZ, c164100pNo.LIZJ);
            VideoEncoderSettingPathRecorder videoEncoderSettingPathRecorder = this.mVideoEncoderSettingPathRecorder;
            if (videoEncoderSettingPathRecorder != null) {
                videoEncoderSettingPathRecorder.setCurrentPerformanceConfig(c164100pNo);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVideoPerformanceConfig() called with: performanceConfig:");
            sbLIZ.append(c164100pNo);
            sbLIZ.append(" configResult:");
            sbLIZ.append(videoPerformanceConfig);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
    }

    public int setVideoPlatformSource(ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper) {
        C0pXR c0pXR = this.rtcEngine;
        if (!(c0pXR instanceof C0pXT)) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        LyraxEngineImpl lyraxEngineImpl = ((C0pXT) c0pXR).LJFF.LJII;
        if (lyraxEngineImpl == null) {
            Logging.w("RTCVideoImplV2", "setVideoPlatformSource: engine is null");
            return ReturnStatus.RETURN_STATUS_WRONG_STATE.value();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVideoPlatformSource wrapper=");
        sbLIZ.append(iLyraxVideoPlatformWrapper);
        Logging.d("RTCVideoImplV2", 02y4.LIZIZ(sbLIZ));
        int iUnbindVideoPlatformWrapper = iLyraxVideoPlatformWrapper == null ? lyraxEngineImpl.unbindVideoPlatformWrapper() : lyraxEngineImpl.LIZ(iLyraxVideoPlatformWrapper);
        LyraxErrorCode lyraxErrorCodeFromId = LyraxErrorCode.fromId(iUnbindVideoPlatformWrapper);
        if (lyraxErrorCodeFromId != null) {
            return C0pXT.LJII(lyraxErrorCodeFromId).value();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("setVideoPlatformSource: unknown lyrax error=");
        sbLIZ2.append(iUnbindVideoPlatformWrapper);
        Logging.w("RTCVideoImplV2", 02y4.LIZIZ(sbLIZ2));
        return ReturnStatus.RETURN_STATUS_FAILURE.value();
    }

    @Override // X.C0pXR
    public int setVideoSource(StreamIndex streamIndex, InternalVideoSourceConfig internalVideoSourceConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.setVideoSource(streamIndex, internalVideoSourceConfig);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int setVideoSourceType(StreamIndex streamIndex, VideoSourceType videoSourceType) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.setVideoSourceType(streamIndex, videoSourceType);
        return 0;
    }

    @Override // X.C0pXR
    public void setVideoStrategyRunner(IVideoStrategyRunner iVideoStrategyRunner) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            c0pXR.setVideoStrategyRunner(iVideoStrategyRunner);
        }
    }

    @Override // X.C0pXR
    public int startAudioCapture() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.startAudioCapture();
        return 0;
    }

    @Override // X.C0pXR
    public int startChorusCacheSync(ChorusCacheSyncConfig chorusCacheSyncConfig, IChorusCacheSyncObserver iChorusCacheSyncObserver) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.startChorusCacheSync(chorusCacheSyncConfig, iChorusCacheSyncObserver);
        return 0;
    }

    @Override // X.C0pXS
    public int startForwardStreamToRooms(List<C0pZ5> list) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.startForwardStreamToRooms(list);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int startNetworkDetection(boolean z, int i, boolean z2, int i2) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.startNetworkDetection(z, i, z2, i2);
        return 0;
    }

    @Override // X.C0pXR
    public int startPushMixedStreamToCDN(String str, MixedStreamConfig mixedStreamConfig, IMixedStreamObserver iMixedStreamObserver) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.startPushMixedStreamToCDN(str, mixedStreamConfig, iMixedStreamObserver);
        return 0;
    }

    @Override // X.C0pXR
    public int startPushVideoFile(StreamIndex streamIndex, String str, boolean z) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.startPushVideoFile(streamIndex, str, z);
        return 0;
    }

    @Override // X.C0pXR
    public int stopAudioCapture() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return 0;
        }
        c0pXR.stopAudioCapture();
        return 0;
    }

    @Override // X.C0pXR
    public int stopChorusCacheSync() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.stopChorusCacheSync();
        return 0;
    }

    @Override // X.C0pXS
    public int stopForwardStreamToRooms() {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.stopForwardStreamToRooms();
        }
        return 0;
    }

    public void stopInteractRelease() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCEngineWrapper() stopInteractRelease:");
        sbLIZ.append(this.mLiveCoreBuilder.LJJZ);
        sbLIZ.append(this.rtcRoom);
        AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        if (this.mLiveCoreBuilder.LJJZ) {
            if (!isEnableAnchorNet() || useAnchorNetNoRoom()) {
                this.mLiveRtcExtInfo.reset();
                resetLiveRtcParam();
                LiveRTCInfoMode liveRTCInfoMode = this.liveRTCInfoMode;
                if (liveRTCInfoMode != null) {
                    liveRTCInfoMode.destroy();
                }
                AVLog.iod("RTCEngineWrapper", "RTCEngineWrapper destroy RtcRoom-->");
                destroyRtcRoom();
            }
        }
    }

    @Override // X.C0pXR
    public int stopNetworkDetection() {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.stopNetworkDetection();
        return 0;
    }

    @Override // X.C0pXR
    public int stopPushStreamToCDN(String str) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.stopPushStreamToCDN(str);
        return 0;
    }

    @Override // X.C0pXR
    public int stopPushVideoFile(StreamIndex streamIndex) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.stopPushVideoFile(streamIndex);
        return 0;
    }

    @Override // X.C0pXS
    public int subscribeAllStreams(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.subscribeAllStreams(streamIndex, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int subscribeScreen(String str, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.subscribeScreen(str, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int subscribeStream(String str, StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.subscribeStream(str, streamIndex, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int subscribeStream(String str, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.subscribeStream(str, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int subscribeUserStream(String str, StreamIndex streamIndex, SubscribeMediaType subscribeMediaType, SubscribeVideoConfig subscribeVideoConfig) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.subscribeUserStream(str, streamIndex, subscribeMediaType, subscribeVideoConfig);
        }
        return 0;
    }

    public void switchToLinkMic() {
        VideoEncoderConfig[] videoEncoderConfigArr;
        IRTCVideoEventHandler handler;
        if (this.rtcEngine == null) {
            return;
        }
        if (this.mLiveCoreBuilder.LIZ.mVPassInteractCfg.LJIIIZ() == 2) {
            VideoEncoderConfig videoEncoderConfigBuildDummyConfigForSingleStream = buildDummyConfigForSingleStream();
            VideoEncoderConfig videoEncoderConfig = this.mLiveVideoPreset;
            videoEncoderConfig.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
            videoEncoderConfigArr = new VideoEncoderConfig[]{videoEncoderConfigBuildDummyConfigForSingleStream, videoEncoderConfig};
        } else {
            videoEncoderConfigArr = new VideoEncoderConfig[]{this.mLiveVideoPreset};
            int i = this.mLiveVideoMode;
            if (i != 0 && i != 1 && i != 3) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("live vieo mode is error, live mode: ");
                sbLIZ.append(this.mLiveVideoMode);
                LogUtil.LIZIZ("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ));
                RTCHandlerProxy rTCHandlerProxy = this.mHandlerProxy;
                if (rTCHandlerProxy != null && (handler = rTCHandlerProxy.getHandler()) != null) {
                    handler.onError(8001);
                }
            }
        }
        String strLIZIZ = "";
        for (VideoEncoderConfig videoEncoderConfig2 : videoEncoderConfigArr) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(videoEncoderConfig2.toString());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(", ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        int videoEncoderConfig3 = (useAnchorNetNoRoom() || isAnchorNetNoRoomFallback()) ? this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr, videoEncoderConfigArr.length) : this.rtcEngine.switchToLinkmicWithConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr, videoEncoderConfigArr.length);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[lzc] switchToLinkmicWithConfig() called with: rtcVideoEncodeConfig[] = [");
        sbLIZ4.append(strLIZIZ);
        sbLIZ4.append(" configResult:");
        sbLIZ4.append(videoEncoderConfig3);
        AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ4), null);
    }

    @Override // X.C0pXR
    public int switchToLinkmicWithConfig(StreamIndex streamIndex, VideoSolutionMode videoSolutionMode, VideoEncoderConfig[] videoEncoderConfigArr, int i) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR != null) {
            return c0pXR.switchToLinkmicWithConfig(streamIndex, videoSolutionMode, videoEncoderConfigArr, i);
        }
        return 0;
    }

    public void switchToLinkmicWithConfig(C164080pNm[] c164080pNmArr) {
        VideoEncoderConfig[] videoEncoderConfigArr;
        if (this.rtcEngine != null) {
            String strLIZIZ = "";
            String strLIZIZ2 = "";
            for (C164080pNm c164080pNm : c164080pNmArr) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ2);
                sbLIZ.append(c164080pNm);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ3);
                sbLIZ2.append(", ");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
            if (c164080pNmArr.length == 1) {
                VideoEncoderConfig videoEncoderConfigConvertIntoRtcObj = convertIntoRtcObj(c164080pNmArr[0]);
                videoEncoderConfigConvertIntoRtcObj.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
                videoEncoderConfigArr = new VideoEncoderConfig[]{videoEncoderConfigConvertIntoRtcObj};
                this.mVideoEncoderConfigSet = true;
            } else {
                videoEncoderConfigArr = new VideoEncoderConfig[c164080pNmArr.length];
                for (int i = 0; i < c164080pNmArr.length; i++) {
                    VideoEncoderConfig videoEncoderConfigConvertIntoRtcObj2 = convertIntoRtcObj(c164080pNmArr[i]);
                    videoEncoderConfigArr[i] = videoEncoderConfigConvertIntoRtcObj2;
                    videoEncoderConfigConvertIntoRtcObj2.LJFF = EnumC166620pXg.DISABLED;
                    if (i == 1) {
                        videoEncoderConfigConvertIntoRtcObj2.LJFF = EnumC166620pXg.MAINTAIN_FRAMERATE;
                    }
                }
                this.mVideoEncoderConfigSet = true;
            }
            for (VideoEncoderConfig videoEncoderConfig : videoEncoderConfigArr) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(videoEncoderConfig.toString());
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ4);
                sbLIZ4.append(", ");
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            int videoEncoderConfig2 = (useAnchorNetNoRoom() || isAnchorNetNoRoomFallback()) ? this.rtcEngine.setVideoEncoderConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr, videoEncoderConfigArr.length) : this.rtcEngine.switchToLinkmicWithConfig(StreamIndex.STREAM_INDEX_MAIN, VideoSolutionMode.VIDEO_SOLUTION_MODE_SIMULCAST, videoEncoderConfigArr, videoEncoderConfigArr.length);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[lzc] switchToLinkmicWithConfig() called with: rtcVideoEncodeConfig[] = [");
            sbLIZ5.append(strLIZIZ2);
            sbLIZ5.append("] channelSolutionsStr[] = [");
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append("] configResult:");
            sbLIZ5.append(videoEncoderConfig2);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ5), null);
        }
    }

    @Override // X.C0pXS
    public int unpublishScreen(MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unpublishScreen(mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int unpublishStream(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unpublishStream(streamIndex, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int unpublishStream(MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unpublishStream(mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int unsubscribeAllStreams(StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unsubscribeAllStreams(streamIndex, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int unsubscribeScreen(String str, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unsubscribeScreen(str, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int unsubscribeStream(String str, StreamIndex streamIndex, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unsubscribeStream(str, streamIndex, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXS
    public int unsubscribeStream(String str, MediaStreamType mediaStreamType) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.unsubscribeStream(str, mediaStreamType);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int updateExternalStats(StreamIndex streamIndex, LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStats) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.updateExternalStats(streamIndex, lyraxPreProcessVideoNodeStats);
        return 0;
    }

    @Override // X.C0pXS
    public int updateForwardStreamToRooms(List<C0pZ5> list) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.updateForwardStreamToRooms(list);
        }
        return 0;
    }

    @Override // X.C0pXR
    public int updatePushMixedStreamToCDN(String str, MixedStreamConfig mixedStreamConfig) {
        C0pXR c0pXR = this.rtcEngine;
        if (c0pXR == null) {
            return ReturnStatus.RETURN_STATUS_FAILURE.value();
        }
        c0pXR.updatePushMixedStreamToCDN(str, mixedStreamConfig);
        return 0;
    }

    public void updateRoiStatus(boolean z, double d) {
        VideoEncoderSettingPathRecorder videoEncoderSettingPathRecorder;
        boolean z2 = (this.mIsRoiEnabled == z && this.mRoiBitrateRatio == d) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRoiStatus enable:");
        sbLIZ.append(z);
        sbLIZ.append(", roiBitrateRatio: ");
        sbLIZ.append(d);
        sbLIZ.append(", hasStatusChanged: ");
        sbLIZ.append(z2);
        AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        this.mIsRoiEnabled = z;
        this.mRoiBitrateRatio = d;
        if (!z2 || (videoEncoderSettingPathRecorder = this.mVideoEncoderSettingPathRecorder) == null) {
            return;
        }
        videoEncoderSettingPathRecorder.replayLatestVideoEncoderSettingPath();
    }

    public int updateRtcExtInfo(String str) {
        if (str == null) {
            return -1;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("rtc_business_id");
            if (strOptString != null && !strOptString.isEmpty()) {
                this.mLiveRtcExtInfo.businessId = strOptString;
                this.rtcEngine.setBusinessId(strOptString);
            }
            0Pfh r0 = this.mLiveCore;
            if (r0 != null && r0.LLJI()) {
                return 0;
            }
            updateRtcVideoParam(jSONObject.optJSONObject("live_rtc_video_param"));
            return 0;
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update rtc info happen exception rtcExtInfo:");
            sbLIZ.append(str);
            LogUtil.LIZJ("RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), e);
            return -1;
        }
    }

    public void updateRtcVideoParam(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        LiveRTCInfoMode liveRTCInfoMode = this.liveRTCInfoMode;
        if (liveRTCInfoMode != null) {
            liveRTCInfoMode.parseLiveRtcVideoParam(jSONObject);
            this.mLiveVideoMode = this.liveRTCInfoMode.getLiveMode();
            this.mLiveVideoPreset = this.liveRTCInfoMode.getLiveVideoPreset();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateRtcVideoParam() called with: mLiveVideoMode = [");
            sbLIZ.append(this.mLiveVideoMode);
            sbLIZ.append(" mLiveVideoPreset:");
            sbLIZ.append(this.mLiveVideoPreset);
            AVLog.logKibana(4, "RTCEngineWrapper", 02y4.LIZIZ(sbLIZ), null);
        }
        configVideoParam();
    }

    @Override // X.C0pXS
    public int updateToken(String str) {
        C0pXS c0pXS = this.rtcRoom;
        if (c0pXS != null) {
            return c0pXS.updateToken(str);
        }
        return 0;
    }

    public boolean useAnchorNetNoRoom() {
        return this.mLiveCoreBuilder.LJII != null;
    }

    public boolean useAnchorNetRtcEngine() {
        return isEnableAnchorNet() && !isAnchorNetAdaptNonCross();
    }
}
