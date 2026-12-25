package com.ss.lyrax.api_impl.live_core.interact;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0ObS;
import X.0PVz;
import X.0Pfg;
import X.0Pfh;
import X.0fzo;
import X.AbstractC166560pXa;
import X.C0pFS;
import X.C0pFk;
import X.C0pG3;
import X.C0pH5;
import X.C0pHK;
import X.C0pJA;
import X.C0pLC;
import X.C0pLF;
import X.C0pLQ;
import X.C0pM2;
import X.C0pM3;
import X.C0pM6;
import X.C0pME;
import X.C0pMG;
import X.C0pMP;
import X.C0pMQ;
import X.C0pMR;
import X.C0pN7;
import X.C0pNB;
import X.C0pND;
import X.C0pNE;
import X.C0pNO;
import X.C0pPD;
import X.C0pPV;
import X.C0pQ2;
import X.C0pQ5;
import X.C0pRE;
import X.C0pUN;
import X.C0pUX;
import X.C0pV9;
import X.C0pX9;
import X.C0pXR;
import X.C0pXT;
import X.C0pXU;
import X.C0pXX;
import X.C0pZ2;
import X.C0pZ5;
import X.C0pZU;
import X.C0pa1;
import X.C0pbH;
import X.C0pbK;
import X.C162410pHb;
import X.C162750pIj;
import X.C163060pJo;
import X.C163460pLc;
import X.C163600pLq;
import X.C163670pLx;
import X.C163770pMh;
import X.C163880pMs;
import X.C163950pMz;
import X.C164020pNg;
import X.C164030pNh;
import X.C164080pNm;
import X.C164100pNo;
import X.C164150pNt;
import X.C164730pPz;
import X.C164810pQh;
import X.C164960pQw;
import X.C166000pUw;
import X.C166110pVh;
import X.C166120pVi;
import X.C168470pej;
import X.C30927198r;
import X.EnumC162510pHl;
import X.EnumC163610pLr;
import X.EnumC163660pLw;
import X.EnumC166100pVg;
import X.EnumC166600pXe;
import X.EnumC166770pXv;
import X.InterfaceC162040pFq;
import X.InterfaceC162240pGk;
import X.InterfaceC163440pLa;
import X.InterfaceC163850pMp;
import X.InterfaceC166160pVm;
import X.InterfaceC166340pWe;
import X.InterfaceC166480pWs;
import X.RunnableC162320pGs;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.heytap.mcssdk.constant.b;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.api_impl.live_core.interact.simulcast.SimulcastManager;
import com.ss.lyrax.core.ILyraxVideo;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.engine.LyraxEngineImpl;
import com.ss.lyrax.core.subscriber.LyraxVideoRenderConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeature;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEvent;
import com.ss.lyrax.core.transcoder.LyraxTranscoderFeatureEventType;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import com.ss.lyrax.core.transcoder.LyraxTranscoderServerControlConfig;
import com.ss.lyrax.core.transcoder.MixStreamCommonConfig;
import com.ss.lyrax.core.transcoder.MixStreamVideoConfig;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.ILyraxVideoRenderer;
import com.ss.lyrax.core.video.ILyraxVideoRendererFactory;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.core.video.LyraxVideoImpl;
import com.ss.lyrax.core.video.LyraxVideoRendererManager;
import com.ss.lyrax.core.video.LyraxVideoRendererScope;
import com.ss.lyrax.core.video.NativeRenderConfig;
import com.ss.lyrax.core.video.RtcVideoFramePoolConfig;
import com.ss.lyrax.core.video.TTLHVideoContentReportConfig;
import com.ss.lyrax.legacy.engine.IAudioFrameObserver;
import com.ss.lyrax.legacy.engine.NetworkTimeInfo;
import com.ss.lyrax.legacy.engine.PostProcessParameter;
import com.ss.lyrax.legacy.engine.RTCStream;
import com.ss.lyrax.legacy.engine.SubscribeConfig;
import com.ss.lyrax.legacy.engine.UserInfo;
import com.ss.lyrax.legacy.engine.VideoCanvas;
import com.ss.lyrax.legacy.engine.VideoCodecDescription;
import com.ss.lyrax.legacy.engine.VideoEncoderConfig;
import com.ss.lyrax.legacy.engine.VideoStreamDescription;
import com.ss.lyrax.legacy.engine.data.AVSyncState;
import com.ss.lyrax.legacy.engine.data.AudioPropertiesConfig;
import com.ss.lyrax.legacy.engine.data.AudioRenderType;
import com.ss.lyrax.legacy.engine.data.AudioRoute;
import com.ss.lyrax.legacy.engine.data.AudioSourceType;
import com.ss.lyrax.legacy.engine.data.ForwardStreamEventInfo;
import com.ss.lyrax.legacy.engine.data.ForwardStreamStateInfo;
import com.ss.lyrax.legacy.engine.data.LocalAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.MuteState;
import com.ss.lyrax.legacy.engine.data.RemoteAudioPropertiesInfo;
import com.ss.lyrax.legacy.engine.data.RemoteVideoConfig;
import com.ss.lyrax.legacy.engine.data.ReturnStatus;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.data.StreamKey;
import com.ss.lyrax.legacy.engine.data.VideoFrameInfo;
import com.ss.lyrax.legacy.engine.data.VideoSourceType;
import com.ss.lyrax.legacy.engine.data.VideoSuperResolutionMode;
import com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler;
import com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler;
import com.ss.lyrax.legacy.engine.type.AudioSceneType;
import com.ss.lyrax.legacy.engine.type.DownLinkAudioSelectionPriority;
import com.ss.lyrax.legacy.engine.type.FirstFramePlayState;
import com.ss.lyrax.legacy.engine.type.FirstFrameSendState;
import com.ss.lyrax.legacy.engine.type.LinkMicType;
import com.ss.lyrax.legacy.engine.type.LocalStreamStats;
import com.ss.lyrax.legacy.engine.type.LocalVideoStreamError;
import com.ss.lyrax.legacy.engine.type.LocalVideoStreamState;
import com.ss.lyrax.legacy.engine.type.MediaStreamType;
import com.ss.lyrax.legacy.engine.type.MessageConfig;
import com.ss.lyrax.legacy.engine.type.NetworkDetectionLinkType;
import com.ss.lyrax.legacy.engine.type.NetworkQualityStats;
import com.ss.lyrax.legacy.engine.type.PauseResumeControlMediaType;
import com.ss.lyrax.legacy.engine.type.PerformanceAlarmMode;
import com.ss.lyrax.legacy.engine.type.PerformanceAlarmReason;
import com.ss.lyrax.legacy.engine.type.RTCRoomStats;
import com.ss.lyrax.legacy.engine.type.RemoteStreamStats;
import com.ss.lyrax.legacy.engine.type.RemoteStreamSwitch;
import com.ss.lyrax.legacy.engine.type.RemoteVideoState;
import com.ss.lyrax.legacy.engine.type.RemoteVideoStateChangeReason;
import com.ss.lyrax.legacy.engine.type.RtcUser;
import com.ss.lyrax.legacy.engine.type.SEIStreamUpdateEvent;
import com.ss.lyrax.legacy.engine.type.SourceWantedData;
import com.ss.lyrax.legacy.engine.type.StreamRemoveReason;
import com.ss.lyrax.legacy.engine.utils.IAudioFrame;
import com.ss.lyrax.legacy.engine.utils.LogUtil;
import com.ss.lyrax.legacy.engine.video.IVideoSink;
import com.ss.lyrax.legacy.engine.video.VideoCaptureConfig;
import com.ss.lyrax.legacy.engine.video.VideoFrame;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectResultJava;
import com.ss.lyrax.live_core.abnormal_detect.TTLHAbnormalDetectorJava;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.VideoSink;
import com.ss.lyrax.live_core.interact.AsrTaskMode;
import com.ss.lyrax.live_core.interact.ChannelBaseController;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.ClientImplInitRtcVideoCallbackMatrixCache;
import com.ss.lyrax.live_core.interact.ClientImplInitRtcVideoSinkOnFrameMatrixCache;
import com.ss.lyrax.live_core.interact.ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache;
import com.ss.lyrax.live_core.interact.DisposableMixParams;
import com.ss.lyrax.live_core.interact.DisposableParams;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.InteractEngineBuilder;
import com.ss.lyrax.live_core.interact.InteractKeyMethod;
import com.ss.lyrax.live_core.interact.InteractVideoSink;
import com.ss.lyrax.live_core.interact.InteractVideoSinkFactory;
import com.ss.lyrax.live_core.interact.JoinChannelOptions;
import com.ss.lyrax.live_core.interact.LayoutInfo;
import com.ss.lyrax.live_core.interact.LinkMicUserInfoStore;
import com.ss.lyrax.live_core.interact.RTCEncodeParamsManager;
import com.ss.lyrax.live_core.interact.RtcVideoFramePoolWrapper;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamManager;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import com.ss.lyrax.live_core.interact.livertc.LiveInfo;
import com.ss.lyrax.live_core.interact.livertc.LiveRTCExtInfo;
import com.ss.lyrax.live_core.interact.livertc.RTCRoomHandlerProxy;
import com.ss.lyrax.live_core.interact.media.MediaEngine;
import com.ss.lyrax.live_core.interact.mixer.InteractMixManager;
import com.ss.lyrax.live_core.interact.mixer.StreamMixManager;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.RTCInteractVideoRegionEffectDesc;
import com.ss.lyrax.live_core.interact.model.Region;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.interact.statistic.InteractStaticsImpl;
import com.ss.lyrax.live_core.interact.statistic.LocalUserStatistics;
import com.ss.lyrax.live_core.interact.statistic.RemoteUserStatistics;
import com.ss.lyrax.live_core.interact.statistic.Statistics;
import com.ss.lyrax.live_core.interact.utils.InteractThreadUtils;
import com.ss.lyrax.live_core.interact.video.IVideoContentReportCallback;
import com.ss.lyrax.live_core.interact.video.RemoteRenderEventHandler;
import com.ss.lyrax.live_core.interact.video.RemoteYuvColorRangeReporter;
import com.ss.lyrax.live_core.interact.video.VideoCallback;
import com.ss.lyrax.live_core.interact.video.VideoClient;
import com.ss.lyrax.live_core.interact.video.VideoClientFactory;
import com.ss.lyrax.live_core.interact.video.VideoContentReportInfo;
import com.ss.lyrax.live_core.interact.video.VideoContentReportManager;
import com.ss.lyrax.live_core.interact.video.VideoRenderConfig;
import com.ss.lyrax.live_core.interact.video.VideoSinkFactory;
import com.ss.lyrax.live_core.interact.video.VideoSinkWrapper;
import com.ss.lyrax.live_core.interact.video.render.ILyraxVideoFrameProcessor;
import com.ss.lyrax.live_core.interact.video.render.LyraxDefaultRenderProcessor;
import com.ss.lyrax.live_core.interact.video.render.LyraxSingleViewRenderProcessor;
import com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper;
import com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler;
import com.ss.lyrax.live_core.scene_detect.TTLHSceneDetector;
import com.ss.lyrax.live_core.sdkparams.ASRWordMuting;
import com.ss.lyrax.live_core.sdkparams.LiveSdkSetting;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.strategy.LinkMicLayoutConfig;
import com.ss.lyrax.live_core.strategy.SimulcastConfig;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.lyrax.live_core.video.buffer.RoiInfo;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ClientImpl implements Client, RTCEngineWrapper.ClientCallback, VideoSinkWrapper.OnResolutionChangeListener, C0pQ2, InterfaceC162040pFq, 0ObS {
    public JSONObject authInfoCache;
    public boolean enableAsyncPushToRtc;
    public boolean enableLeaveRoomCallbackOpt;
    public boolean enableSendFrameLogs;
    public boolean enableUsePooledFrame;
    public InterfaceC163850pMp mAbnormalDetectCallback;
    public C163770pMh mAbnormalDetectManager;
    public AuxStreamManager mAuxStreamManager;
    public InteractEngineBuilder mBuilder;
    public ChannelBaseController mChannelBaseController;
    public boolean mClientStarted;
    public int mColorRange;
    public InteractConfig mConfig;
    public String mConfigId;
    public boolean mCurrentSingleViewMode;
    public boolean mDisposed;
    public boolean mE2EDelayPhase2Enable;
    public boolean mEnableDownNativeRender;
    public boolean mEnableE2EDelayPhase2;
    public Client.InteractEventListener mEventListener;
    public Client.IAudioFrameObserver mExternalAudioFrameObserver;
    public C163060pJo mFeaturesManager;
    public C0pN7 mFilterManager;
    public GLThread mGLThread;
    public Handler mGLTreadHandler;
    public boolean mGuestCapturePreviewRendererConfigured;
    public boolean mGuestE2EDelayPhase2Enable;
    public PushBase.HardwareRoi mHardwareRoiConfig;
    public boolean mHorizontalMirror;
    public TTLHVideoContentReportConfig mInitialVideoContentReportConfig;
    public InteractEngineImpl mInteractEngine;
    public String mInteractId;
    public Client.Listener mInteractListener;
    public Client.Listener mInteractListenerProxy;
    public InteractMixManager mInteractMixManager;
    public IInteractStatics mInteractStatics;
    public IAudioFrameObserver mInternalAudioFrameObserver;
    public IRTCVideoEventHandler mInternalRtcCallback;
    public C162750pIj mLinkMicVideoParamsManager;
    public LogReportRunnable mLogReportRunnable;
    public InteractLogService mLogService;
    public MediaEngine mMediaEngine;
    public final InterfaceC162240pGk mNetworkQualityCenterListener;
    public int mOutChannelCount;
    public int mOutSampleRate;
    public int mPreServerMixFps;
    public List<VideoEncoderConfig> mPreVideoEncodeConfigs;
    public JSONObject mPreviewResolution;
    public RTCEncodeParamsManager mRTCEncodeParamsManager;
    public RemoteYuvColorRangeReporter mRemoteColorRange;
    public RemoteRenderEventHandler mRemoteRenderEventHandler;
    public C164730pPz mRenderCostManager;
    public IRTCRoomEventHandler mRoomEventHandler;
    public String mRoomId;
    public int mRtcConnectionState;
    public LiveRTCExtInfo mRtcExtInfo;
    public boolean mRtcPlatformSourceBoundByGuest;
    public ILyraxVideoPlatformWrapper mRtcPlatformSourceWrapperBoundByGuest;
    public TTLHSceneDetector mSceneDetector;
    public boolean mServerMixStreamPublishedReceived;
    public InterfaceC166160pVm mSimulcast;
    public SurfaceView mSingleSurfaceView;
    public final boolean mSingleViewMode;
    public boolean mStopped;
    public StreamMixManager mStreamMixManager;
    public SubscribeSimulcastManager mStreamSubscribeManager;
    public Runnable mTaskOnStreamPublished;
    public VPassInteractCfg mVPassInteractCfg;
    public boolean mVerticalMirror;
    public VideoClient mVideoClient;
    public VideoClientFactory mVideoClientFactory;
    public TTLHVideoContentReportConfig mVideoContentReportConfig;
    public VideoContentReportManager mVideoContentReportManager;
    public VideoSinkFactory mVideoSinkFactory;
    public Map<String, Client.RTCWaterMarkRegion> mWaterMarkRegions;
    public int maxAsyncPushDelayFrameCnt;
    public boolean needPublishFrame;
    public RtcVideoFramePoolConfig poolConfig;
    public boolean preInitRtcCallbackParams;
    public C163670pLx resolutionRecordService;
    public RTCEngineWrapper rtcEngineWrapper;
    public RTCRoomHandlerProxy rtcRoomHandlerProxy;
    public C163950pMz scopeMonitorService;
    public C163880pMs sdkContext;
    public List<String> tsConCdn;
    public boolean useCapturePts;
    public RtcVideoFramePoolWrapper videoFramePool;
    public final String TAG = "ClientImpl";
    public String mRemoteAuxStreamId = "";
    public EnumC162510pHl mLiveFrameRatio = EnumC162510pHl.ASPECT_RATIO_16_9;
    public AsrTaskMode mAsrTaskMode = AsrTaskMode.ASR_TASK_MODE_DEFAULT;
    public int[] mAdaptedRes = new int[2];
    public Map<String, VideoSinkWrapper> mVideoSinkMap = new ConcurrentHashMap();
    public Map<String, VideoSinkWrapper> mAuxStreamVideoSinkMap = new ConcurrentHashMap();
    public final RemoteVideoRendererFrameHandler mRemoteVideoRendererFrameHandler = new RemoteVideoRendererFrameHandler(new RemoteVideoRendererFrameHandler.Dependencies() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.1
        @Override // com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.Dependencies
        public InteractConfig getInteractConfig() {
            return ClientImpl.this.mConfig;
        }

        @Override // com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.Dependencies
        public IInteractStatics getInteractStatics() {
            return ClientImpl.this.mInteractStatics;
        }

        @Override // com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.Dependencies
        public MediaEngine getMediaEngine() {
            return ClientImpl.this.mMediaEngine;
        }

        @Override // com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.Dependencies
        public VPassInteractCfg getVPassInteractCfg() {
            return ClientImpl.this.mVPassInteractCfg;
        }

        @Override // com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.Dependencies
        public int queryRtcId(String str) {
            InteractEngineImpl interactEngineImpl = ClientImpl.this.mInteractEngine;
            if (interactEngineImpl != null) {
                return interactEngineImpl.queryRtcId(str);
            }
            return 0;
        }

        @Override // com.ss.lyrax.live_core.interact.video.render.RemoteVideoRendererFrameHandler.Dependencies
        public boolean shouldOnlyHandleSei(StreamKey streamKey, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
            return ClientImpl.this.shouldOnlyHandleSei(streamKey, lyraxVideoRendererWrapper);
        }
    });
    public Map<String, StreamInfo> mStreamInfos = new LinkedHashMap();
    public boolean mEnableRemoteAllRender = true;
    public boolean mOnlyConsumeAllRemoteSei = false;
    public String mBusinessId = "notDefined";
    public Map<String, Long> mFirstRemoteVideoFrameTimestamp = new ConcurrentHashMap();
    public AtomicLong mPullStreamsDuration = new AtomicLong();
    public final List<String> mGuestList = new ArrayList();
    public Map<String, Boolean> mTalkingStates = new ConcurrentHashMap();
    public long mLastUpdateTalkingStateSeiTs = 0;
    public volatile boolean mNeedUpdateTalkingStateSei = false;
    public int mUpdateTalkingStateSeiDelayCount = 0;
    public boolean mStartInteractCalled = false;
    public boolean mVideoFrameSent = false;
    public volatile boolean mIsMixStreaming = false;
    public String mVideoClientLastError = "";
    public JSONObject seiInfoCache = null;
    public JSONObject metaDataCache = null;
    public boolean mMuteLocalVideoStreamStat = false;
    public boolean needSendSEIWithCameraClose = false;
    public boolean mEnableRTCBlackFrame = false;
    public int mWrapperLinkmicExtVideoWidth = 0;
    public int mWrapperLinkmicExtVideoHeight = 0;
    public int currentFeatureType = -1;
    public volatile boolean mLyraxRendererFactoryRegistered = false;
    public final Map<String, LyraxVideoRendererWrapper> mUnifiedLyraxRendererCache = new ConcurrentHashMap();
    public final Map<String, Boolean> mRemoteRendererOnlyConsumeSeiState = new ConcurrentHashMap();
    public Client.ICatchedVideoFrameCallback mVideoFrameCallback = null;
    public boolean mIsResume = true;
    public int mExternSurfaceVideoWidth = 0;
    public int mExternSurfaceVideoHeight = 0;
    public long lastTime = 0;
    public int repeatTimes = 0;
    public ByteBuffer mSeiBuffered = null;
    public boolean mIsNeedCopyFrame = false;
    public InterfaceC166480pWs mInputVideoStream = null;
    public boolean mSeiCleared = false;
    public VideoMixerDescription mSelfVideoMixerDescription = null;
    public int localVolume = 0;
    public boolean localTalking = false;
    public volatile int currentAsyncPushDelayFrameCnt = 0;
    public InteractKeyMethod interactKeyMethod = new InteractKeyMethod();
    public String preUpdatedExtInfo = null;
    public boolean showFirstFence = true;
    public LinkMicUserInfoStore mLinkmicUserInfoStore = new LinkMicUserInfoStore();
    public VideoSink mRtcVideoSink = null;
    public VideoCallback rtcVideoCallback = null;
    public long mLatestCaptureUtcTs = 0;
    public IVideoContentReportCallback mVideoContentReportCallback = new IVideoContentReportCallback() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.2
        @Override // com.ss.lyrax.live_core.interact.video.IVideoContentReportCallback
        public void onReportCallback(VideoContentReportInfo videoContentReportInfo) {
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            if (listener != null) {
                listener.onInfo(clientImpl, 601, 0L, 0L, videoContentReportInfo);
            }
        }
    };

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$34, reason: invalid class name */
    public class AnonymousClass34 implements ILyraxVideoRendererFactory {
        public final /* synthetic */ LyraxVideoRendererWrapper.RendererConfig val$wrapperConfig;

        /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$34$1, reason: invalid class name */
        public class AnonymousClass1 implements LyraxVideoRendererWrapper.RenderEventCallback {
            public final /* synthetic */ StreamKey val$streamKey;

            public AnonymousClass1(StreamKey streamKey) {
                this.val$streamKey = streamKey;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public /* synthetic */ void lambda$onFrameRendered$0(StreamKey streamKey, String str, int i, int i2) {
                02xm.LIZ("ClientImpl$34@a4b4.createVideoRenderer$1$onFrameRendered$1L");
                StreamIndex streamIndex = streamKey.LIZJ;
                if (streamIndex == StreamIndex.STREAM_INDEX_MAIN) {
                    ClientImpl.this.mRemoteRenderEventHandler.onFirstVideoRenderEvent(str, i, i2);
                } else {
                    AuxStreamManager auxStreamManager = ClientImpl.this.mAuxStreamManager;
                    if (auxStreamManager != null) {
                        ClientImpl.this.mRemoteRenderEventHandler.onFirstVideoRenderEvent(str, auxStreamManager.spliceStreamId(str, streamIndex.value()), i, i2);
                    }
                }
                02xm.LIZIZ("ClientImpl$34@a4b4.createVideoRenderer$1$onFrameRendered$1L");
            }

            @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.RenderEventCallback
            public void onFirstFrameRealRendered(int i, int i2) {
                if (ClientImpl.this.isMainRemoteStream(this.val$streamKey)) {
                    ClientImpl.this.mRemoteRenderEventHandler.onFirstVideoRealRenderEvent(this.val$streamKey.LIZIZ, i, i2);
                }
            }

            @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.RenderEventCallback
            public void onFrameRendered(final int i, final int i2, boolean z) {
                StreamKey streamKey = this.val$streamKey;
                if (streamKey == null) {
                    return;
                }
                final String str = streamKey.LIZIZ;
                if (z) {
                    ClientImpl.this.mLogService.onFirstRemoteVideoRender(str);
                    final StreamKey streamKey2 = this.val$streamKey;
                    InteractThreadUtils.postWorkTask(new Runnable() { // from class: X.0pXH
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.LL.lambda$onFrameRendered$0(streamKey2, str, i, i2);
                        }
                    });
                }
                ClientImpl.this.mInteractStatics.calcDurationFromLiveToInteract();
                ClientImpl.this.mInteractStatics.onRemoteVideoRendered(str);
            }
        }

        public AnonymousClass34(LyraxVideoRendererWrapper.RendererConfig rendererConfig) {
            this.val$wrapperConfig = rendererConfig;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ boolean lambda$createVideoRenderer$0(StreamKey streamKey, VideoFrame videoFrame, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
            return ClientImpl.this.mRemoteVideoRendererFrameHandler.handleFrame(streamKey, lyraxVideoRendererWrapper, videoFrame);
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public final /* synthetic */ void createRenderTarget(String str, long j) {
            C0pV9.LIZ(this, str, j);
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public ILyraxVideoRenderer createVideoRenderer(String str) {
            String strRenderIdToProcessorKey = ClientImpl.renderIdToProcessorKey(str);
            if (TextUtils.isEmpty(strRenderIdToProcessorKey)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LyraxRendererFactory invoked with unparsable renderId=");
                sbLIZ.append(str);
                AVLog.ioe("ClientImpl", 02y4.LIZIZ(sbLIZ));
                LyraxVideoRendererWrapper lyraxVideoRendererWrapper = new LyraxVideoRendererWrapper(this.val$wrapperConfig);
                ClientImpl.this.bindLyraxRenderTargetViewOnWorkThread(lyraxVideoRendererWrapper);
                if (!TextUtils.isEmpty(str)) {
                    ClientImpl.this.cacheRemoteVideoRenderer(str, lyraxVideoRendererWrapper);
                }
                return lyraxVideoRendererWrapper;
            }
            final StreamKey streamKeyRenderIdToStreamKey = ClientImpl.this.renderIdToStreamKey(str);
            LyraxVideoRendererWrapper lyraxVideoRendererWrapper2 = new LyraxVideoRendererWrapper(this.val$wrapperConfig);
            lyraxVideoRendererWrapper2.setFrameCallback(new LyraxVideoRendererWrapper.FrameCallback() { // from class: X.0pXG
                @Override // com.ss.lyrax.live_core.interact.video.render.LyraxVideoRendererWrapper.FrameCallback
                public final boolean onFrame(VideoFrame videoFrame, LyraxVideoRendererWrapper lyraxVideoRendererWrapper3) {
                    return this.LIZ.lambda$createVideoRenderer$0(streamKeyRenderIdToStreamKey, videoFrame, lyraxVideoRendererWrapper3);
                }
            });
            lyraxVideoRendererWrapper2.setRenderEventCallback(new AnonymousClass1(streamKeyRenderIdToStreamKey));
            ClientImpl.this.attachAbnormalDetectorToWrapper(streamKeyRenderIdToStreamKey, lyraxVideoRendererWrapper2);
            boolean z = false;
            lyraxVideoRendererWrapper2.setFrameProcessors(ClientImpl.this.createLyraxVideoFrameProcessor(strRenderIdToProcessorKey, false), ClientImpl.this.createLyraxVideoFrameProcessor(strRenderIdToProcessorKey, true));
            0Pfh liveCore = ClientImpl.this.mBuilder.getLiveCore();
            if (liveCore != null && liveCore.LLJJI()) {
                z = true;
            }
            lyraxVideoRendererWrapper2.setAuxStreamUsesSingleViewMixer(z);
            ClientImpl.this.bindLyraxRenderTargetViewOnWorkThread(lyraxVideoRendererWrapper2);
            ClientImpl.this.cacheRemoteVideoRenderer(str, lyraxVideoRendererWrapper2);
            return lyraxVideoRendererWrapper2;
        }

        @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
        public final /* synthetic */ boolean hasAutoView() {
            return C0pV9.LIZIZ(this);
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$39, reason: invalid class name */
    public class AnonymousClass39 implements Client.Listener {
        public AnonymousClass39() {
        }

        @Override // com.ss.lyrax.live_core.interact.Client.Listener
        public void onError(final Client client, final int i, final long j, final long j2, final Exception exc) {
            Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
            if (workThreadHandler != null && workThreadHandler.getLooper().getThread() != 00fM.t3()) {
                00fM.LJJLJ(workThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.39.2
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$2__run$___twin___() {
                        AnonymousClass39.this.onError(client, i, j, j2, exc);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.<field>$5$onError$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.<field>$5$onError$1");
                    }
                });
                return;
            }
            AVLog.debugTrace(Integer.valueOf(i), Long.valueOf(j), exc.toString());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("code2: ");
            sbLIZ.append(j);
            sbLIZ.append(", code3: ");
            sbLIZ.append(j2);
            sbLIZ.append(". Message: ");
            sbLIZ.append(exc.getMessage());
            sbLIZ.append(". Stack: ");
            sbLIZ.append(Log.getStackTraceString(exc));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            InteractLogService interactLogService = ClientImpl.this.mLogService;
            if (interactLogService != null) {
                interactLogService.onErrorOccurs((int) j, strLIZIZ);
            }
            Client.Listener listener = ClientImpl.this.mInteractListener;
            if (listener != null) {
                listener.onError(client, i, j, j2, exc);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.Client.Listener
        public void onFeatureEvent(final Client client, final LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) {
            Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
            if (workThreadHandler != null && workThreadHandler.getLooper().getThread() != 00fM.t3()) {
                00fM.LJJLJ(workThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.39.3
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                        try {
                            anonymousClass3.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3__run$___twin___() {
                        AnonymousClass39.this.onFeatureEvent(client, lyraxTranscoderFeatureEvent);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.<field>$5$onFeatureEvent$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.<field>$5$onFeatureEvent$1");
                    }
                });
                return;
            }
            Client.Listener listener = ClientImpl.this.mInteractListener;
            if (listener != null) {
                listener.onFeatureEvent(client, lyraxTranscoderFeatureEvent);
            }
        }

        @Override // com.ss.lyrax.live_core.interact.Client.Listener
        public void onInfo(final Client client, final int i, final long j, final long j2, final Object... objArr) {
            Handler workThreadHandler = InteractThreadUtils.getWorkThreadHandler();
            if (workThreadHandler != null && workThreadHandler.getLooper().getThread() != 00fM.t3()) {
                00fM.LJJLJ(workThreadHandler, new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.39.1
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$1__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$1__run$___twin___() {
                        AnonymousClass39.this.onInfo(client, i, j, j2, objArr);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.<field>$5$onInfo$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$39$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.<field>$5$onInfo$1");
                    }
                });
                return;
            }
            Client.Listener listener = ClientImpl.this.mInteractListener;
            if (listener != null) {
                listener.onInfo(client, i, j, j2, objArr);
            }
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$4, reason: invalid class name */
    public class AnonymousClass4 implements C0pRE {
        public AnonymousClass4() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onInfo$0(String str, int i, int i2) throws JSONException {
            02xm.LIZ("ClientImpl@87e.<init>$1$onInfo$1L");
            ClientImpl.this.sendFirstRemoteVideoRealRenderMessage(str, i, i2);
            02xm.LIZIZ("ClientImpl@87e.<init>$1$onInfo$1L");
        }

        @Override // X.C0pRE
        public void onError(int i, int i2, int i3, Object... objArr) {
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            if (listener != null) {
                listener.onError(clientImpl, i, i2, i3, null);
            }
        }

        @Override // X.C0pRE
        public void onInfo(int i, final int i2, final int i3, Object... objArr) {
            final String str;
            if (i != 410) {
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListener;
                if (listener != null) {
                    listener.onInfo(clientImpl, i, i2, i3, objArr);
                    return;
                }
                return;
            }
            if (objArr.length > 0) {
                Object obj = objArr[0];
                if (!(obj instanceof String) || (str = (String) obj) == null || str.isEmpty()) {
                    return;
                }
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: X.0pYn
                    @Override // java.lang.Runnable
                    public final void run() throws JSONException {
                        this.LL.lambda$onInfo$0(str, i2, i3);
                    }
                });
            }
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$48, reason: invalid class name */
    public class AnonymousClass48 extends C0pZU {

        /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$48$4, reason: invalid class name */
        public class AnonymousClass4 implements Runnable {
            public AnonymousClass4() {
            }

            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass4 anonymousClass4) {
                try {
                    anonymousClass4.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$4__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$4__run$___twin___() {
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.mVideoFrameSent = true;
                clientImpl.tryStartMixTranscoding();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.<field>$7$onVideoFrameSendStateChanged$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$4_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.<field>$7$onVideoFrameSendStateChanged$1");
            }
        }

        public AnonymousClass48() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        public /* synthetic */ void lambda$onFirstRemoteVideoFrameDecoded$0(StreamKey streamKey, VideoFrameInfo videoFrameInfo) throws JSONException {
            TextureView textureView;
            02xm.LIZ("ClientImpl@87e.<field>$2$onFirstRemoteVideoFrameDecoded$1L");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mVideoSinkFactory is null [");
            sbLIZ.append(this);
            sbLIZ.append(n3.f);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
            if (ClientImpl.this.mConfig.getViewType() == Config.ViewType.SURFACE_VIEW) {
                SurfaceView surfaceView = new SurfaceView(ClientImpl.this.mConfig.getContext());
                surfaceView.setZOrderMediaOverlay(false);
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.rtcEngineWrapper.setRemoteVideoCanvas(new StreamKey(clientImpl.mRoomId, streamKey.LIZIZ, StreamIndex.STREAM_INDEX_MAIN), new VideoCanvas(surfaceView));
                textureView = surfaceView;
            } else {
                TextureView textureView2 = new TextureView(ClientImpl.this.mConfig.getContext());
                ClientImpl clientImpl2 = ClientImpl.this;
                clientImpl2.rtcEngineWrapper.setRemoteVideoCanvas(new StreamKey(clientImpl2.mRoomId, streamKey.LIZIZ, StreamIndex.STREAM_INDEX_MAIN), new VideoCanvas(textureView2));
                textureView = textureView2;
            }
            ClientImpl clientImpl3 = ClientImpl.this;
            Client.Listener listener = clientImpl3.mInteractListenerProxy;
            String str = streamKey.LIZIZ;
            listener.onInfo(clientImpl3, 11, 0L, 0L, str, textureView, Integer.valueOf(clientImpl3.mInteractEngine.queryRtcId(str)), Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ));
            final JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("key", "rtc_first_remote_video_msg_sent");
                jSONObject.put("rtc_channel_id", ClientImpl.this.mRtcExtInfo.channelId);
                jSONObject.put("timestamp", System.currentTimeMillis());
            } catch (Exception unused) {
            }
            InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.48.3
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                    try {
                        anonymousClass3.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$3__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$3__run$___twin___() {
                    AVLog.logKibana(4, "ClientImpl", 00fM.I3(jSONObject), null);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.<field>$7$lambda$onFirstRemoteVideoFrameDecoded$0$1");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.<field>$7$lambda$onFirstRemoteVideoFrameDecoded$0$1");
                }
            });
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MSG_INFO_FIRST_REMOTE_VIDEO with rtc render video internal: uid ");
            sbLIZ2.append(streamKey.LIZIZ);
            sbLIZ2.append(", view ");
            sbLIZ2.append(textureView);
            sbLIZ2.append(", width ");
            sbLIZ2.append(videoFrameInfo.LIZ);
            sbLIZ2.append(", height ");
            sbLIZ2.append(videoFrameInfo.LIZIZ);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
            02xm.LIZIZ("ClientImpl@87e.<field>$2$onFirstRemoteVideoFrameDecoded$1L");
        }

        private void mixStreamUpdate(boolean z) {
            if (!ClientImpl.this.mConfig.getUpdateTalkSeiAB()) {
                if (z) {
                    ClientImpl.this.updateMixStream(false, false);
                    return;
                }
                return;
            }
            if (z) {
                ClientImpl.this.mNeedUpdateTalkingStateSei = true;
                if (ClientImpl.this.mConfig.getMixStreamType() == Config.MixStreamType.SERVER_MIX) {
                    ClientImpl.this.updateMixStream(false, false);
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (ClientImpl.this.mNeedUpdateTalkingStateSei) {
                if (jCurrentTimeMillis - ClientImpl.this.mLastUpdateTalkingStateSeiTs < r0.mConfig.getUpdateTalkSeiInterval() || !ClientImpl.this.isClientMix()) {
                    return;
                }
                ClientImpl.this.updateMixStream(false, false);
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.mLastUpdateTalkingStateSeiTs = jCurrentTimeMillis;
                clientImpl.mNeedUpdateTalkingStateSei = false;
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onAudioProfanityDetectedCallback(String str) {
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListenerProxy;
            if (listener != null) {
                listener.onInfo(clientImpl, 50, 0L, 0L, str);
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onAudioRouteChanged(AudioRoute audioRoute) {
            if (audioRoute != null) {
                AVLog.debugTrace(audioRoute.toString());
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onConnectionStateChanged(final int i, final int i2) {
            AVLog.debugTrace(Integer.valueOf(i), Integer.valueOf(i2));
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            clientImpl.mRtcConnectionState = i;
            InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.48.1
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                    try {
                        anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$1__run$___twin___() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onConnectionStateChanged state:");
                    sbLIZ.append(i);
                    sbLIZ.append(" reason:");
                    sbLIZ.append(i2);
                    AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.<field>$7$onConnectionStateChanged$1");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.<field>$7$onConnectionStateChanged$1");
                }
            });
            if (listener != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onConnectionStateChanged: state ");
                sbLIZ.append(i);
                sbLIZ.append(", reason ");
                sbLIZ.append(i2);
                listener.onInfo(ClientImpl.this, 37, i, 0L, 02y4.LIZIZ(sbLIZ));
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onError(int i) {
            AVLog.debugTrace(Integer.valueOf(i));
            ClientImpl clientImpl = ClientImpl.this;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onError, code: ");
            sbLIZ.append(i);
            clientImpl.mInteractListenerProxy.onError(clientImpl, -3, i, 0L, new Exception(02y4.LIZIZ(sbLIZ)));
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onFirstLocalAudioFrame(StreamIndex streamIndex) {
            AVLog.debugTrace(0);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onFirstLocalVideoFrameCaptured(StreamIndex streamIndex, VideoFrameInfo videoFrameInfo) {
            AVLog.debugTrace(Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ));
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onFirstRemoteAudioFrame(StreamKey streamKey) {
            AVLog.debugTrace(streamKey.LIZIZ, streamKey.LIZ);
            if (streamKey.LIZIZ.equals(ClientImpl.this.mInteractId)) {
                AVLog.iow("ClientImpl", "Received my onFirstRemoteAudioFrame");
                return;
            }
            ClientImpl.this.mLogService.onFirstRemoteFrame(true, streamKey.LIZIZ);
            String str = InteractEngine.AUDIO_LAYER_NAME;
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            if (listener != null) {
                listener.onInfo(clientImpl, 10, 0L, 0L, streamKey.LIZIZ, str);
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onFirstRemoteVideoFrameDecoded(final StreamKey streamKey, final VideoFrameInfo videoFrameInfo) {
            AVLog.debugTrace(streamKey.LIZIZ, Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ), 0);
            AVLog.ioi("ClientImpl", "onFirstRemoteVideoFrame");
            if (streamKey.LIZIZ.equals(ClientImpl.this.mInteractId)) {
                AVLog.iow("ClientImpl", "Received my onFirstRemoteVideoFrame");
                return;
            }
            if (streamKey.LIZJ.value() >= StreamIndex.STREAM_INDEX_2ND.value()) {
                ClientImpl.this.createAuxStreamVideoOutput(streamKey.LIZIZ, streamKey.LIZJ);
                ClientImpl.this.addStreamInfo(streamKey.LIZIZ, streamKey.LIZJ, true);
            }
            ClientImpl.this.mLogService.onFirstRemoteFrame(false, streamKey.LIZIZ);
            ClientImpl.this.mLogService.onFirstRemoteVideoFrameReceived(streamKey.LIZIZ);
            if (!ClientImpl.this.mFirstRemoteVideoFrameTimestamp.containsKey(streamKey.LIZIZ)) {
                ClientImpl.this.mFirstRemoteVideoFrameTimestamp.put(streamKey.LIZIZ, Long.valueOf(System.currentTimeMillis()));
            }
            if (ClientImpl.this.shouldHandleRemoteRenderCallback(streamKey)) {
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.48.2
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2__run$___twin___() throws JSONException {
                        VideoSinkWrapper remoteVideoSinkWrapper;
                        boolean zUseDownNativeRenderOutput = ClientImpl.this.useDownNativeRenderOutput();
                        LyraxVideoRendererWrapper lyraxVideoRendererWrapperResolveRemoteVideoRenderer = null;
                        if (zUseDownNativeRenderOutput) {
                            remoteVideoSinkWrapper = null;
                            lyraxVideoRendererWrapperResolveRemoteVideoRenderer = ClientImpl.this.resolveRemoteVideoRenderer(streamKey);
                        } else {
                            remoteVideoSinkWrapper = ClientImpl.this.getRemoteVideoSinkWrapper(streamKey);
                        }
                        if (!zUseDownNativeRenderOutput && remoteVideoSinkWrapper == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Received user ");
                            sbLIZ.append(streamKey.LIZIZ);
                            sbLIZ.append("'s first video frame before his joining room.");
                            AVLog.ioe("ClientImpl", 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                        View videoView = ClientImpl.this.getVideoView(streamKey.LIZIZ);
                        if (videoView == null && !zUseDownNativeRenderOutput) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Received user ");
                            sbLIZ2.append(streamKey.LIZIZ);
                            sbLIZ2.append("'s first video frame but callback view is null.");
                            AVLog.ioe("ClientImpl", 02y4.LIZIZ(sbLIZ2));
                            return;
                        }
                        ClientImpl clientImpl = ClientImpl.this;
                        if (clientImpl.mSingleViewMode) {
                            InterfaceC166340pWe videoLayer = clientImpl.getVideoLayer(streamKey.LIZIZ);
                            ClientImpl clientImpl2 = ClientImpl.this;
                            Client.Listener listener = clientImpl2.mInteractListenerProxy;
                            String str = streamKey.LIZIZ;
                            listener.onInfo(clientImpl2, 11, 1L, 0L, str, videoLayer, Integer.valueOf(clientImpl2.mInteractEngine.queryRtcId(str)), Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ));
                        } else {
                            if (videoView != null) {
                                if (clientImpl.mPreviewResolution == null) {
                                    clientImpl.mPreviewResolution = new JSONObject();
                                }
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("Height", videoView.getHeight());
                                    jSONObject.put("Width", videoView.getWidth());
                                    ClientImpl.this.mPreviewResolution.put(streamKey.LIZIZ, jSONObject);
                                } catch (JSONException unused) {
                                }
                            }
                            ClientImpl clientImpl3 = ClientImpl.this;
                            Client.Listener listener2 = clientImpl3.mInteractListener;
                            if (listener2 != null) {
                                String str2 = streamKey.LIZIZ;
                                listener2.onInfo(clientImpl3, 11, 0L, 0L, str2, videoView, Integer.valueOf(clientImpl3.mInteractEngine.queryRtcId(str2)), Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ));
                            }
                        }
                        if (zUseDownNativeRenderOutput) {
                            ClientImpl.this.attachAbnormalDetectorToWrapper(streamKey, lyraxVideoRendererWrapperResolveRemoteVideoRenderer);
                        } else {
                            ClientImpl clientImpl4 = ClientImpl.this;
                            if (clientImpl4.mAbnormalDetectManager != null && remoteVideoSinkWrapper != null) {
                                C163770pMh c163770pMh = clientImpl4.mAbnormalDetectManager;
                                StreamKey streamKey2 = streamKey;
                                remoteVideoSinkWrapper.setAbnormalDetector(c163770pMh.LIZIZ(streamKey2.LIZJ.value(), streamKey2.LIZIZ));
                            }
                        }
                        final JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("key", "rtc_first_remote_video_msg_sent");
                            jSONObject2.put("rtc_channel_id", ClientImpl.this.mRtcExtInfo.channelId);
                            jSONObject2.put("timestamp", System.currentTimeMillis());
                        } catch (Exception unused2) {
                        }
                        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.48.2.1
                            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                                try {
                                    anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2$1__run$___twin___();
                                } catch (Throwable th) {
                                    if (!08pR.LIZ(th)) {
                                        throw th;
                                    }
                                }
                            }

                            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2$1__run$___twin___() {
                                AVLog.logKibana(4, "ClientImpl", 00fM.I3(jSONObject2), null);
                            }

                            @Override // java.lang.Runnable
                            public void run() {
                                02xm.LIZ("ClientImpl@87e.<field>$7$onFirstRemoteVideoFrameDecoded$1$1");
                                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                                02xm.LIZIZ("ClientImpl@87e.<field>$7$onFirstRemoteVideoFrameDecoded$1$1");
                            }
                        });
                        AVLog.ioi("ClientImpl", "MSG_INFO_FIRST_REMOTE_VIDEO with rtc render video internal: uid " + streamKey.LIZIZ + ", view " + videoView + ", width " + videoFrameInfo.LIZ + ", height " + videoFrameInfo.LIZIZ);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.<field>$7$onFirstRemoteVideoFrameDecoded$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$48$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.<field>$7$onFirstRemoteVideoFrameDecoded$1");
                    }
                });
                return;
            }
            Runnable runnable = new Runnable() { // from class: X.0pYK
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.lambda$onFirstRemoteVideoFrameDecoded$0(streamKey, videoFrameInfo);
                }
            };
            C163880pMs c163880pMs = ClientImpl.this.sdkContext;
            if (c163880pMs == null || !c163880pMs.LIZ.LJIILIIL()) {
                runnable.run();
            } else {
                InteractThreadUtils.postWorkTask(runnable);
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onFirstRemoteVideoFrameRendered(StreamKey streamKey, VideoFrameInfo videoFrameInfo) {
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onHardwareROISupportStateUpdated(boolean z) {
            RTCEngineWrapper rTCEngineWrapper;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onHardwareROISupportStateUpdated, isSupported:");
            sbLIZ.append(z);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            if (z) {
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mClientStarted) {
                    clientImpl.mFilterManager.LJJIIJ(z, C0pPD.ROI_SWITCH_REASON_HARDWARE_SUPPORT);
                    ClientImpl clientImpl2 = ClientImpl.this;
                    PushBase.HardwareRoi hardwareRoi = clientImpl2.mHardwareRoiConfig;
                    if (hardwareRoi == null || (rTCEngineWrapper = clientImpl2.rtcEngineWrapper) == null) {
                        return;
                    }
                    rTCEngineWrapper.updateRoiStatus(hardwareRoi.enable, hardwareRoi.roiBitrateRatio);
                    return;
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onHardwareROISupportStateUpdated, isSupported:");
            sbLIZ2.append(z);
            sbLIZ2.append(", mClientStarted:");
            sbLIZ2.append(ClientImpl.this.mClientStarted);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onLocalAudioPropertiesReport(LocalAudioPropertiesInfo[] localAudioPropertiesInfoArr) {
            int i;
            for (int i2 = 0; i2 < localAudioPropertiesInfoArr.length; i2++) {
                if (localAudioPropertiesInfoArr[i2].LIZ == StreamIndex.STREAM_INDEX_MAIN) {
                    int volumeThreshold = ClientImpl.this.mConfig.getVolumeThreshold();
                    String[] strArr = new String[1];
                    boolean[] zArr = new boolean[1];
                    int[] iArr = new int[1];
                    ClientImpl clientImpl = ClientImpl.this;
                    int i3 = localAudioPropertiesInfoArr[i2].LIZIZ.LIZ;
                    clientImpl.localVolume = i3;
                    boolean z = i3 > volumeThreshold;
                    clientImpl.localTalking = z;
                    String str = clientImpl.mInteractId;
                    strArr[0] = str;
                    zArr[0] = z;
                    iArr[0] = i3;
                    boolean talkingState = clientImpl.getTalkingState(str);
                    ClientImpl clientImpl2 = ClientImpl.this;
                    boolean z2 = clientImpl2.localTalking;
                    boolean z3 = talkingState != z2;
                    clientImpl2.mTalkingStates.put(clientImpl2.mInteractId, Boolean.valueOf(z2));
                    ClientImpl clientImpl3 = ClientImpl.this;
                    VideoContentReportManager videoContentReportManager = clientImpl3.mVideoContentReportManager;
                    if (videoContentReportManager != null && clientImpl3.mVideoContentReportConfig.enable && (i = localAudioPropertiesInfoArr[i2].LIZIZ.LIZLLL) >= 0) {
                        videoContentReportManager.addVadSample(i);
                    }
                    if (!ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine() && !ClientImpl.this.mVPassInteractCfg.LJ()) {
                        mixStreamUpdate(z3);
                    }
                    ClientImpl clientImpl4 = ClientImpl.this;
                    Client.Listener listener = clientImpl4.mInteractListener;
                    if (listener != null) {
                        listener.onInfo(clientImpl4, 9, 0L, 0L, strArr, zArr, iArr);
                    }
                }
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onLocalStreamStats(StreamIndex streamIndex, LocalStreamStats localStreamStats) {
            AuxStreamManager auxStreamManager;
            if (streamIndex.value() <= StreamIndex.STREAM_INDEX_2ND.value() || (auxStreamManager = ClientImpl.this.mAuxStreamManager) == null) {
                return;
            }
            auxStreamManager.onLocalAuxStreamStats(streamIndex, localStreamStats);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onLocalVideoStateChanged(StreamIndex streamIndex, LocalVideoStreamState localVideoStreamState, LocalVideoStreamError localVideoStreamError) {
            AVLog.debugTrace(localVideoStreamState, localVideoStreamError);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onLogReport(String str, JSONObject jSONObject) {
            0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
            if (liveCore != null && liveCore.LLFF().LJJJJJL) {
                liveCore.LLJJJJJIL(jSONObject);
            }
            ClientImpl.this.mInteractEngine.onLogReport(str, jSONObject);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onLoggerMessage(LogUtil.LogLevel logLevel, String str, Throwable th) {
            int i = AnonymousClass78.$SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel[logLevel.ordinal()];
            int i2 = 2;
            if (i != 1) {
                if (i != 2) {
                    i2 = 4;
                    if (i != 3) {
                        if (i == 4) {
                            i2 = 5;
                        } else if (i != 5) {
                            return;
                        } else {
                            i2 = 6;
                        }
                    }
                } else {
                    i2 = 3;
                }
            }
            C0pME logIODevice = AVLog.getLogIODevice();
            if (logIODevice == null || i2 < 6) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(n3.e);
            sbLIZ.append(i2);
            sbLIZ.append("] ");
            sbLIZ.append(str);
            logIODevice.LIZJ(5, "BYTE_RTC", 02y4.LIZIZ(sbLIZ), th);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onNetworkDetectionResult(NetworkDetectionLinkType networkDetectionLinkType, int i, int i2, double d, int i3, int i4) {
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            if (listener != null) {
                listener.onInfo(clientImpl, 25, 0L, 0L, networkDetectionLinkType, Integer.valueOf(i), Integer.valueOf(i2), Double.valueOf(d), Integer.valueOf(i3), Integer.valueOf(i4));
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onNetworkTimeSynchronized() {
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            if (listener != null) {
                listener.onInfo(clientImpl, 26, 0L, 0L, new Object[0]);
            }
            AVLog.ioi("ClientImpl", "onNetworkTimeSynchronized");
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onNetworkTypeChanged(int i) {
            AVLog.debugTrace(Integer.valueOf(i));
            ClientImpl.this.mInteractStatics.onNetworkTypeChanged(i);
            InteractLogService interactLogService = ClientImpl.this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(i);
            interactLogService.onNetworkChanged(02y4.LIZIZ(sbLIZ));
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onPerformanceAlarms(PerformanceAlarmMode performanceAlarmMode, String str, PerformanceAlarmReason performanceAlarmReason, SourceWantedData sourceWantedData) {
            PerformanceAlarmReason performanceAlarmReason2;
            C162750pIj c162750pIj;
            AVLog.debugTrace(new Object[0]);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPerformanceAlarms() called with: mode = [");
            sbLIZ.append(performanceAlarmMode);
            sbLIZ.append("], roomId = [");
            sbLIZ.append(str);
            sbLIZ.append("], reason = [");
            sbLIZ.append(performanceAlarmReason);
            sbLIZ.append("], data = [");
            sbLIZ.append(sourceWantedData);
            sbLIZ.append(n3.f);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
            if (liveCore == null || !liveCore.LLJI() || (c162750pIj = ClientImpl.this.mLinkMicVideoParamsManager) == null) {
                InterfaceC166160pVm simulcastStrategy = ClientImpl.this.getSimulcastStrategy();
                if (simulcastStrategy != null && performanceAlarmReason != PerformanceAlarmReason.PERFORMANCE_FALLBACKED && performanceAlarmReason != PerformanceAlarmReason.PERFORMANCE_RESUMED && (performanceAlarmReason == (performanceAlarmReason2 = PerformanceAlarmReason.BANDWIDTH_FALLBACKED) || performanceAlarmReason == PerformanceAlarmReason.BANDWIDTH_RESUMED)) {
                    simulcastStrategy.onRTCBandwidthAlarm(performanceAlarmReason == performanceAlarmReason2, sourceWantedData.LIZ, sourceWantedData.LIZIZ, sourceWantedData.LIZJ);
                }
            } else {
                PerformanceAlarmReason performanceAlarmReason3 = PerformanceAlarmReason.BANDWIDTH_FALLBACKED;
                if (performanceAlarmReason == performanceAlarmReason3 || performanceAlarmReason == PerformanceAlarmReason.BANDWIDTH_RESUMED) {
                    c162750pIj.LJ(performanceAlarmReason == performanceAlarmReason3, sourceWantedData.LIZ, sourceWantedData.LIZIZ, sourceWantedData.LIZJ);
                }
            }
            ClientImpl clientImpl = ClientImpl.this;
            Client.InteractEventListener interactEventListener = clientImpl.mEventListener;
            if (interactEventListener != null) {
                interactEventListener.onInteractInfoReport(clientImpl, clientImpl.mInteractId, 12, 0L, Integer.valueOf(sourceWantedData.LIZ), Integer.valueOf(sourceWantedData.LIZIZ), Integer.valueOf(sourceWantedData.LIZJ));
            }
            ClientImpl clientImpl2 = ClientImpl.this;
            Client.Listener listener = clientImpl2.mInteractListenerProxy;
            if (listener != null) {
                listener.onInfo(clientImpl2, 13, 0L, 0L, Integer.valueOf(sourceWantedData.LIZ), Integer.valueOf(sourceWantedData.LIZIZ), Integer.valueOf(sourceWantedData.LIZJ));
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onRemoteAudioPropertiesReport(RemoteAudioPropertiesInfo[] remoteAudioPropertiesInfoArr, int i) {
            AuxStreamManager auxStreamManager;
            IInteractStatics iInteractStatics = ClientImpl.this.mInteractStatics;
            if (iInteractStatics == null) {
                return;
            }
            iInteractStatics.onRemoteAudioVolumeIndication(remoteAudioPropertiesInfoArr, i);
            int length = remoteAudioPropertiesInfoArr.length;
            String[] strArr = new String[length];
            boolean[] zArr = new boolean[length];
            int[] iArr = new int[length];
            int volumeThreshold = ClientImpl.this.mConfig.getVolumeThreshold();
            boolean z = false;
            for (int i2 = 0; i2 < length; i2++) {
                RemoteAudioPropertiesInfo remoteAudioPropertiesInfo = remoteAudioPropertiesInfoArr[i2];
                StreamKey streamKey = remoteAudioPropertiesInfo.LIZ;
                String strSpliceStreamId = streamKey.LIZIZ;
                if (streamKey.LIZJ.value() > StreamIndex.STREAM_INDEX_MAIN.value() && (auxStreamManager = ClientImpl.this.mAuxStreamManager) != null) {
                    StreamKey streamKey2 = remoteAudioPropertiesInfo.LIZ;
                    strSpliceStreamId = auxStreamManager.spliceStreamId(streamKey2.LIZIZ, streamKey2.LIZJ.value());
                }
                int i3 = remoteAudioPropertiesInfo.LIZIZ.LIZ;
                boolean z2 = i3 >= volumeThreshold;
                strArr[i2] = strSpliceStreamId;
                zArr[i2] = z2;
                iArr[i2] = i3;
                if (ClientImpl.this.getTalkingState(strSpliceStreamId) != z2) {
                    z = true;
                }
                ClientImpl.this.mTalkingStates.put(strSpliceStreamId, Boolean.valueOf(z2));
                if (z) {
                    Object[] objArr = new Object[1];
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strSpliceStreamId);
                    sbLIZ.append(" is ");
                    sbLIZ.append(z2 ? "talking" : "not talking");
                    objArr[0] = 02y4.LIZIZ(sbLIZ);
                    AVLog.debugTrace(objArr);
                }
            }
            if (!ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine() && !ClientImpl.this.mVPassInteractCfg.LJ()) {
                mixStreamUpdate(z);
            }
            ClientImpl clientImpl = ClientImpl.this;
            Client.Listener listener = clientImpl.mInteractListener;
            if (listener != null) {
                listener.onInfo(clientImpl, 9, 0L, 0L, strArr, zArr, iArr);
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onRemoteStreamStats(StreamKey streamKey, RemoteStreamStats remoteStreamStats) {
            if (streamKey.LIZJ.value() >= StreamIndex.STREAM_INDEX_2ND.value()) {
                ClientImpl.this.mInteractStatics.onRemoteAuxStreamVideoStats(streamKey, remoteStreamStats);
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onRemoteVideoInfoChanged(StreamKey streamKey, RTCStream rTCStream) {
            super.onRemoteVideoInfoChanged(streamKey, rTCStream);
            List<VideoStreamDescription> list = rTCStream.LJ;
            ClientImpl clientImpl = ClientImpl.this;
            if (clientImpl.mStreamSubscribeManager != null) {
                clientImpl.mLinkmicUserInfoStore.putUserVideoDesc(streamKey.LIZIZ, list);
                RemoteVideoConfig remoteVideoConfig = new RemoteVideoConfig(16, 16, 15);
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.setRemoteVideoConfig(streamKey.LIZIZ, remoteVideoConfig);
                }
                ClientImpl.this.mStreamSubscribeManager.setRemoteVideoPerfConfigAccordingToGear(streamKey.LIZIZ, list);
                return;
            }
            if (list == null || list.isEmpty()) {
                return;
            }
            for (int i = 0; i < list.size(); i++) {
                ListProtector.get(list, i);
            }
            VideoStreamDescription videoStreamDescription = (VideoStreamDescription) ListProtector.get(list, list.size() - 1);
            RemoteVideoConfig remoteVideoConfig2 = new RemoteVideoConfig(((Integer) videoStreamDescription.LIZ.first).intValue(), ((Integer) videoStreamDescription.LIZ.second).intValue(), videoStreamDescription.LIZIZ);
            RTCEngineWrapper rTCEngineWrapper2 = ClientImpl.this.rtcEngineWrapper;
            if (rTCEngineWrapper2 != null) {
                rTCEngineWrapper2.setRemoteVideoConfig(streamKey.LIZIZ, remoteVideoConfig2);
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onRemoteVideoSizeChanged(StreamKey streamKey, VideoFrameInfo videoFrameInfo) {
            AVLog.debugTrace(streamKey.LIZIZ, Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ));
            ClientImpl clientImpl = ClientImpl.this;
            clientImpl.mInteractListenerProxy.onInfo(clientImpl, 19, 0L, 0L, streamKey.LIZIZ, Integer.valueOf(videoFrameInfo.LIZ), Integer.valueOf(videoFrameInfo.LIZIZ));
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onRemoteVideoStateChanged(StreamKey streamKey, RemoteVideoState remoteVideoState, RemoteVideoStateChangeReason remoteVideoStateChangeReason) {
            AVLog.debugTrace(streamKey.LIZIZ, remoteVideoState);
            ClientImpl.this.mInteractStatics.onRemoteVideoStateChanged(streamKey.LIZIZ, remoteVideoState, remoteVideoStateChangeReason);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onSEIStreamUpdate(StreamKey streamKey, SEIStreamUpdateEvent sEIStreamUpdateEvent) {
            if (ClientImpl.this.mInteractEngine.getBuilder().getLiveCore() != null) {
                String str = streamKey.LIZIZ;
                boolean z = sEIStreamUpdateEvent == SEIStreamUpdateEvent.STREAM_ADD;
                if (ClientImpl.this.useDownNativeRenderOutput()) {
                    ClientImpl.this.setOnlyConsumeSeiOnRenderer(streamKey, z);
                }
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mVideoSinkFactory != null) {
                    VideoSinkWrapper videoSinkWrapper = clientImpl.mVideoSinkMap.get(str);
                    if (videoSinkWrapper != null) {
                        videoSinkWrapper.setOnlyNeedRemoteSei(z);
                    }
                    InteractLogService interactLogService = ClientImpl.this.mLogService;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(this);
                    sbLIZ.append("onlyConsumeSei");
                    sbLIZ.append(z);
                    interactLogService.onEngineAPICall("onSEIStreamUpdate", 02y4.LIZIZ(sbLIZ));
                }
            }
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onSimulcastSubscribeFallback(RemoteStreamSwitch remoteStreamSwitch) {
            AVLog.debugTrace(new Object[0]);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onUserStartAudioCapture(String str, String str2) {
            AVLog.debugTrace(str2, Boolean.TRUE);
            ClientImpl.this.mLogService.onMediaStateChanged("onUserStartAudioCapture", 1, str2);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onUserStartVideoCapture(String str, String str2) {
            AVLog.debugTrace(str2, Boolean.TRUE);
            ClientImpl.this.mLogService.onMediaStateChanged("onUserStartVideoCapture", 1, str2);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onUserStopAudioCapture(String str, String str2) {
            AVLog.debugTrace(str2, Boolean.FALSE);
            ClientImpl.this.mLogService.onMediaStateChanged("onUserStopAudioCapture", 0, str2);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onUserStopVideoCapture(String str, String str2) {
            AVLog.debugTrace(str2, Boolean.FALSE);
            ClientImpl.this.mLogService.onMediaStateChanged("onUserStopVideoCapture", 0, str2);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onVideoFramePlayStateChanged(StreamKey streamKey, String str, FirstFramePlayState firstFramePlayState) {
            StreamIndex streamIndex = streamKey.LIZJ;
            if (streamIndex.value() <= StreamIndex.STREAM_INDEX_MAIN.value() || streamIndex.value() >= StreamIndex.STREAM_INDEX_MAX.value()) {
                return;
            }
            ClientImpl.this.createAuxStreamVideoOutput(streamKey.LIZIZ, streamKey.LIZJ);
            ClientImpl.this.addStreamInfo(streamKey.LIZIZ, streamKey.LIZJ, true);
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onVideoFrameSendStateChanged(String str, RtcUser rtcUser, FirstFrameSendState firstFrameSendState) {
            super.onVideoFrameSendStateChanged(str, rtcUser, firstFrameSendState);
            ClientImpl.this.mVPassInteractCfg.getClass();
        }

        @Override // X.C0pZU, com.ss.lyrax.legacy.engine.handler.IRTCVideoEventHandler
        public void onWarning(int i) {
            AVLog.debugTrace(Integer.valueOf(i));
            ClientImpl.this.mLogService.onWarningOccurs(i, "");
            ClientImpl clientImpl = ClientImpl.this;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWarning, code: ");
            sbLIZ.append(i);
            clientImpl.mInteractListenerProxy.onInfo(clientImpl, 6, i, 0L, 02y4.LIZIZ(sbLIZ));
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$61, reason: invalid class name */
    public class AnonymousClass61 implements VideoCallback {
        public int extVideoHeight;
        public int extVideoWidth;
        public long lastTime;
        public ByteBuffer mSeiBuffer;
        public int repeatTimes;
        public final ClientImplInitRtcVideoCallbackMatrixCache videoCallbackMatrixCache = new ClientImplInitRtcVideoCallbackMatrixCache();

        /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$61$1, reason: invalid class name */
        public class AnonymousClass1 implements Runnable {
            public final /* synthetic */ long val$bufferCaptureTime;
            public final /* synthetic */ C0pPV val$videoFrame;

            public AnonymousClass1(long j, C0pPV c0pPV) {
                this.val$bufferCaptureTime = j;
                this.val$videoFrame = c0pPV;
            }

            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1__run$___twin___() {
                C163950pMz c163950pMz = ClientImpl.this.scopeMonitorService;
                if (c163950pMz != null) {
                    c163950pMz.LIZ(12, this.val$bufferCaptureTime);
                }
                if (!ClientImpl.this.isEnableNewVideoBufferPool()) {
                    this.val$videoFrame.release();
                    return;
                }
                C0pPV c0pPV = this.val$videoFrame;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RtcEncode_");
                sbLIZ.append(hashCode());
                c0pPV.release(02y4.LIZIZ(sbLIZ));
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.initRtcVideoCallback$1$lambda$updateVideoFrame$0$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$61$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.initRtcVideoCallback$1$lambda$updateVideoFrame$0$1");
            }
        }

        public AnonymousClass61() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$updateVideoFrame$0(long j, C0pPV c0pPV) {
            02xm.LIZ("ClientImpl@87e.initRtcVideoCallback$1$updateVideoFrame$1L");
            GLThreadManager.getMainGlHandle();
            ClientImpl.this.mFilterManager.LJJJLL();
            C163950pMz c163950pMz = ClientImpl.this.scopeMonitorService;
            if (c163950pMz != null) {
                c163950pMz.LIZ(12, j);
            }
            if (ClientImpl.this.isEnableNewVideoBufferPool()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RtcEncode_");
                sbLIZ.append(hashCode());
                c0pPV.release(02y4.LIZIZ(sbLIZ));
            } else {
                c0pPV.release();
            }
            02xm.LIZIZ("ClientImpl@87e.initRtcVideoCallback$1$updateVideoFrame$1L");
        }

        @Override // com.ss.lyrax.live_core.interact.video.VideoCallback
        public void onVideoWarning(String str) {
            ClientImpl.this.mVideoClientLastError = str;
        }

        /* JADX WARN: Removed duplicated region for block: B:104:0x0333  */
        @Override // com.ss.lyrax.live_core.interact.video.VideoCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public boolean updateVideoFrame(java.nio.ByteBuffer r18, int r19, int r20, long r21, java.lang.Object... r23) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 822
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.AnonymousClass61.updateVideoFrame(java.nio.ByteBuffer, int, int, long, java.lang.Object[]):boolean");
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:102:0x025d  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x0205  */
        /* JADX WARN: Removed duplicated region for block: B:82:0x0208  */
        /* JADX WARN: Removed duplicated region for block: B:91:0x021e  */
        /* JADX WARN: Removed duplicated region for block: B:94:0x0229  */
        /* JADX WARN: Removed duplicated region for block: B:99:0x0254  */
        @Override // com.ss.lyrax.live_core.interact.video.VideoCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public boolean updateVideoFrame(javax.microedition.khronos.egl.EGLContext r29, android.opengl.EGLContext r30, int r31, boolean r32, float[] r33, final X.C0pPV r34, int r35, int r36, long r37, final long r39, java.lang.Object... r41) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 1336
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.AnonymousClass61.updateVideoFrame(javax.microedition.khronos.egl.EGLContext, android.opengl.EGLContext, int, boolean, float[], X.0pPV, int, int, long, long, java.lang.Object[]):boolean");
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$62, reason: invalid class name */
    public class AnonymousClass62 extends VideoSink {
        public int extVideoHeight;
        public int extVideoWidth;
        public long lastTime;
        public ByteBuffer mExtraBuffer;
        public ByteBuffer mSeiBuffer;
        public int repeatTimes;
        public String TAG = "RtcVideoSink";
        public List<C164030pNh> mEvents = new LinkedList();
        public final ClientImplInitRtcVideoSinkOnFrameMatrixCache rtcVideoSinkOnFrameMatrixCache = new ClientImplInitRtcVideoSinkOnFrameMatrixCache();
        public final ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache rtcVideoSinkUpdateVideoFrameMatrixCache = new ClientImplInitRtcVideoSinkUpdateVideoFrameMatrixCache();
        public int sendVideoFrames = 0;
        public int releaseVideoFrames = 0;

        /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$62$1, reason: invalid class name */
        public class AnonymousClass1 implements Runnable {
            public final /* synthetic */ long val$bufferCaptureTime;
            public final /* synthetic */ C0pPV val$videoFrame;

            public AnonymousClass1(long j, C0pPV c0pPV) {
                this.val$bufferCaptureTime = j;
                this.val$videoFrame = c0pPV;
            }

            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$62$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$62$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$62$1__run$___twin___() {
                C163950pMz c163950pMz = ClientImpl.this.scopeMonitorService;
                if (c163950pMz != null) {
                    c163950pMz.LIZ(12, this.val$bufferCaptureTime);
                }
                if (!ClientImpl.this.isEnableNewVideoBufferPool()) {
                    this.val$videoFrame.release();
                    return;
                }
                C0pPV c0pPV = this.val$videoFrame;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RtcEncode_");
                sbLIZ.append(hashCode());
                c0pPV.release(02y4.LIZIZ(sbLIZ));
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.initRtcVideoSink$1$lambda$updateVideoFrame$0$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$62$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.initRtcVideoSink$1$lambda$updateVideoFrame$0$1");
            }
        }

        public AnonymousClass62() {
        }

        private ByteBuffer getFacePointsData(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame) {
            RoiInfo rOIInfo = videoFrame.getBuffer().getROIInfo();
            if (rOIInfo == null) {
                return null;
            }
            PushBase.HardwareRoi hardwareRoi = ClientImpl.this.mHardwareRoiConfig;
            ByteBuffer faceRectsData = rOIInfo.getFaceRectsData((hardwareRoi == null || !hardwareRoi.enable) ? new C166120pVi() : new C166120pVi(hardwareRoi.bias_x, hardwareRoi.bias_y, hardwareRoi.scale_x, hardwareRoi.scale_y, hardwareRoi.qualityBiasLevel));
            ClientImpl.this.mInteractStatics.onRoiSurfaceRatioUpdated(rOIInfo.getLatestRoiSurfaceRatio());
            if (faceRectsData != null) {
                faceRectsData.rewind();
            }
            return faceRectsData;
        }

        private void handleSimulcastUpdateLayoutConfigEvent(C164030pNh c164030pNh, Iterator<C164030pNh> it2) {
            if (c164030pNh instanceof C164150pNt) {
                C164150pNt c164150pNt = (C164150pNt) c164030pNh;
                int i = C163600pLq.LJFF;
                0Pfh liveCore = ClientImpl.this.mBuilder.getLiveCore();
                if (liveCore != null) {
                    liveCore.LLLIIII(c164150pNt.LIZLLL(i));
                }
                ClientImpl.this.getSimulcast().updateRtcConfig((C164080pNm[]) c164150pNt.LJII, (C164100pNo) c164150pNt.LJIIIIZZ);
                int i2 = (~i) & c164150pNt.LJFF;
                c164150pNt.LJFF = i2;
                if (i2 == 0) {
                    it2.remove();
                }
            }
        }

        private void handleUpdateVideoParametersEvent(C164030pNh c164030pNh, Iterator<C164030pNh> it2) throws JSONException {
            if (c164030pNh instanceof C164020pNg) {
                int i = C163600pLq.LJFF;
                JSONObject jSONObjectLIZLLL = c164030pNh.LIZLLL(i);
                0Pfh liveCore = ClientImpl.this.mBuilder.getLiveCore();
                if (liveCore != null) {
                    liveCore.LLLIIII(jSONObjectLIZLLL);
                }
                String str = c164030pNh.LJ;
                if (str != null) {
                    ClientImpl.this.updateRtcExtInfoForEvenDriven(str);
                }
                int i2 = (~i) & c164030pNh.LJFF;
                c164030pNh.LJFF = i2;
                if (i2 == 0) {
                    it2.remove();
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$updateVideoFrame$0(C0pPV c0pPV, long j) {
            02xm.LIZ("ClientImpl@87e.initRtcVideoSink$1$updateVideoFrame$1L");
            if (ClientImpl.this.enableSendFrameLogs) {
                this.releaseVideoFrames++;
            }
            GLThreadManager.getMainGlHandle();
            ClientImpl.this.mFilterManager.LJJJLL();
            C163950pMz c163950pMz = ClientImpl.this.scopeMonitorService;
            if (c163950pMz != null) {
                c163950pMz.LIZ(12, j);
            }
            if (ClientImpl.this.isEnableNewVideoBufferPool()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("RtcEncode_");
                sbLIZ.append(hashCode());
                c0pPV.release(02y4.LIZIZ(sbLIZ));
            } else {
                c0pPV.release();
            }
            02xm.LIZIZ("ClientImpl@87e.initRtcVideoSink$1$updateVideoFrame$1L");
        }

        private ByteBuffer parseExtraData(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame) {
            int parcel;
            VideoFrame.IExtraData extraData = videoFrame.getExtraData();
            if (extraData == null || (extraData.getExtraDataFlag() & 1) <= 0) {
                return null;
            }
            ByteBuffer byteBuffer = this.mExtraBuffer;
            if (byteBuffer == null) {
                int iPeekParcelSize = extraData.peekParcelSize();
                ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(iPeekParcelSize);
                this.mExtraBuffer = byteBufferAllocateDirect;
                parcel = extraData.readParcel(byteBufferAllocateDirect);
                if (parcel > iPeekParcelSize || parcel < 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Bug ");
                    sbLIZ.append(parcel);
                    sbLIZ.append(" VS ");
                    sbLIZ.append(iPeekParcelSize);
                    AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
                    C168470pej c168470pej = 0PVz.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(this.TAG);
                    sbLIZ2.append(".parseExtraData@1");
                    c168470pej.LIZ(02y4.LIZIZ(sbLIZ2), androidRuntimeException);
                    if (C166110pVh.LIZ()) {
                        throw androidRuntimeException;
                    }
                }
            } else {
                parcel = extraData.readParcel(byteBuffer);
                if (parcel < 0) {
                    int iPeekParcelSize2 = extraData.peekParcelSize();
                    if (this.mExtraBuffer.capacity() > iPeekParcelSize2) {
                        String str = this.TAG;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("Read parcel error. extraBuffer ");
                        sbLIZ3.append(iPeekParcelSize2);
                        sbLIZ3.append(" VS ");
                        sbLIZ3.append(this.mExtraBuffer.capacity());
                        AVLog.ioe(str, 02y4.LIZIZ(sbLIZ3));
                        return null;
                    }
                    ByteBuffer byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(iPeekParcelSize2);
                    this.mExtraBuffer = byteBufferAllocateDirect2;
                    parcel = extraData.readParcel(byteBufferAllocateDirect2);
                    if (parcel != iPeekParcelSize2) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("Bug ");
                        sbLIZ4.append(parcel);
                        sbLIZ4.append(" VS ");
                        sbLIZ4.append(iPeekParcelSize2);
                        AndroidRuntimeException androidRuntimeException2 = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ4));
                        C168470pej c168470pej2 = 0PVz.LIZ;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(this.TAG);
                        sbLIZ5.append(".parseExtraData@2");
                        c168470pej2.LIZ(02y4.LIZIZ(sbLIZ5), androidRuntimeException2);
                        if (C166110pVh.LIZ()) {
                            throw androidRuntimeException2;
                        }
                    }
                }
            }
            if (parcel <= 0) {
                return null;
            }
            this.mExtraBuffer.position(0);
            this.mExtraBuffer.limit(parcel);
            return this.mExtraBuffer.slice();
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public void OnDiscardedFrame() {
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public /* bridge */ /* synthetic */ void appendSerializedEvent(C164030pNh c164030pNh) {
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public /* bridge */ /* synthetic */ void appendSerializedEventWithReplace(C164030pNh c164030pNh) {
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public /* bridge */ /* synthetic */ void appendSerializedEvents(List list) {
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public String getNodeName() {
            return "RtcVideoSink";
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public void handleSerializedEvents(List<C164030pNh> list) throws JSONException {
            if (list != null && list.size() != 0) {
                this.mEvents.addAll(list);
            }
            List<C164030pNh> list2 = this.mEvents;
            if (list2 == null || list2.size() == 0) {
                return;
            }
            Iterator<C164030pNh> it2 = this.mEvents.iterator();
            while (it2.hasNext()) {
                C164030pNh next = it2.next();
                if ((next.LJFF & C163600pLq.LJFF) != 0) {
                    int i = AnonymousClass78.$SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType[next.LIZLLL.ordinal()];
                    if (i == 1) {
                        handleUpdateVideoParametersEvent(next, it2);
                    } else if (i == 2) {
                        handleSimulcastUpdateLayoutConfigEvent(next, it2);
                    }
                }
            }
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink, com.ss.lyrax.live_core.video.arch.ISink
        public void onData(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame, Bundle bundle) {
            onFrame(videoFrame);
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public void onFrame(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame) throws JSONException {
            float[] fArrLIZIZ;
            handleSerializedEvents(videoFrame.getEvents());
            int rotatedWidth = videoFrame.getRotatedWidth();
            int rotatedHeight = videoFrame.getRotatedHeight();
            C0pX9 c0pX9 = new C0pX9(videoFrame.getBuffer().getCaptureServerNtpMs(), videoFrame.getBuffer().getEffectServerNtpMs());
            if (videoFrame.getBuffer() instanceof InterfaceC163440pLa) {
                InterfaceC163440pLa interfaceC163440pLa = (InterfaceC163440pLa) videoFrame.getBuffer();
                Matrix transformMatrix = interfaceC163440pLa.getTransformMatrix();
                if (ClientImpl.this.isEnableArchOptPhase2() && interfaceC163440pLa.getTransformMatrixArray() != null) {
                    fArrLIZIZ = interfaceC163440pLa.getTransformMatrixArray();
                } else if (C0pLF.LIZ) {
                    this.rtcVideoSinkOnFrameMatrixCache.update(videoFrame.getRotation(), transformMatrix);
                    fArrLIZIZ = this.rtcVideoSinkOnFrameMatrixCache.getResult();
                } else {
                    if (videoFrame.getRotation() != 0) {
                        Matrix matrix = new Matrix();
                        matrix.reset();
                        matrix.preTranslate(0.5f, 0.5f);
                        matrix.preRotate(-videoFrame.getRotation());
                        matrix.preTranslate(-0.5f, -0.5f);
                        if (transformMatrix != null) {
                            matrix.preConcat(transformMatrix);
                        }
                        transformMatrix = matrix;
                    }
                    fArrLIZIZ = C0pNO.LIZIZ(transformMatrix);
                }
                updateVideoFrame(null, GLThreadManager.getEGLContext(), interfaceC163440pLa.getTextureId(), interfaceC163440pLa.getType() == C0pUN.OES, fArrLIZIZ, videoFrame, rotatedWidth, rotatedHeight, videoFrame.getTimestampNs() / 1000000, interfaceC163440pLa.getCaptureMs(), parseExtraData(videoFrame), getFacePointsData(videoFrame), Long.valueOf(interfaceC163440pLa.getFence()), c0pX9);
            }
        }

        public void onVideoWarning(String str) {
            ClientImpl.this.mVideoClientLastError = str;
        }

        @Override // com.ss.lyrax.live_core.core.engine.VideoSink
        public /* bridge */ /* synthetic */ void tryDeliverEvents(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame, List list) {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:103:0x0250  */
        /* JADX WARN: Removed duplicated region for block: B:106:0x025b  */
        /* JADX WARN: Removed duplicated region for block: B:111:0x0286  */
        /* JADX WARN: Removed duplicated region for block: B:114:0x028f  */
        /* JADX WARN: Removed duplicated region for block: B:212:0x0568  */
        /* JADX WARN: Removed duplicated region for block: B:93:0x0237  */
        /* JADX WARN: Removed duplicated region for block: B:94:0x023a  */
        /* JADX WARN: Type inference failed for: r3v18 */
        /* JADX WARN: Type inference failed for: r3v5 */
        /* JADX WARN: Type inference failed for: r3v6, types: [X.0pWs, java.lang.Throwable] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public boolean updateVideoFrame(javax.microedition.khronos.egl.EGLContext r31, android.opengl.EGLContext r32, int r33, boolean r34, float[] r35, final X.C0pPV r36, int r37, int r38, long r39, final long r41, java.lang.Object... r43) throws org.json.JSONException {
            /*
                Method dump skipped, instructions count: 1410
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.AnonymousClass62.updateVideoFrame(javax.microedition.khronos.egl.EGLContext, android.opengl.EGLContext, int, boolean, float[], X.0pPV, int, int, long, long, java.lang.Object[]):boolean");
        }
    }

    /* renamed from: com.ss.lyrax.api_impl.live_core.interact.ClientImpl$78, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass78 {
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$legacy$engine$data$ForwardStreamStateInfo$ForwardStreamState;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene;
        public static final /* synthetic */ int[] $SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType;

        static {
            int[] iArr = new int[Config.LinkMicScene.values().length];
            $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene = iArr;
            try {
                iArr[Config.LinkMicScene.MULTI_GUEST.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene[Config.LinkMicScene.CO_HOST.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene[Config.LinkMicScene.GAME_DUAL_DEVICE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene[Config.LinkMicScene.UNKNOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[EnumC163610pLr.values().length];
            $SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType = iArr2;
            try {
                iArr2[EnumC163610pLr.UpdateVideoParameters.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType[EnumC163610pLr.SimulcastUpdateLayoutConfig.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr3 = new int[LogUtil.LogLevel.values().length];
            $SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel = iArr3;
            try {
                iArr3[LogUtil.LogLevel.LOG_LEVEL_TRACE.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel[LogUtil.LogLevel.LOG_LEVEL_DEBUG.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel[LogUtil.LogLevel.LOG_LEVEL_INFO.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel[LogUtil.LogLevel.LOG_LEVEL_WARNING.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$utils$LogUtil$LogLevel[LogUtil.LogLevel.LOG_LEVEL_ERROR.ordinal()] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            int[] iArr4 = new int[EnumC166600pXe.values().length];
            $SwitchMap$com$ss$lyrax$legacy$engine$data$ForwardStreamStateInfo$ForwardStreamState = iArr4;
            try {
                iArr4[EnumC166600pXe.FORWARD_STREAM_STATE_IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ForwardStreamStateInfo$ForwardStreamState[EnumC166600pXe.FORWARD_STREAM_STATE_SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$ss$lyrax$legacy$engine$data$ForwardStreamStateInfo$ForwardStreamState[EnumC166600pXe.FORWARD_STREAM_STATE_FAILURE.ordinal()] = 3;
            } catch (NoSuchFieldError unused14) {
            }
        }
    }

    public class LogReportRunnable implements Runnable {
        public boolean started;

        public LogReportRunnable() {
        }

        public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$LogReportRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LogReportRunnable logReportRunnable) {
            try {
                logReportRunnable.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$LogReportRunnable__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        private void getSimulcastInfoFromStrategy(LocalUserStatistics.LocalUserStatisticInfo localUserStatisticInfo) {
            String streamNamesAccordingToSize;
            int i = localUserStatisticInfo.mEncodeWidth;
            int i2 = localUserStatisticInfo.mEncodeHeight;
            InterfaceC166160pVm simulcastStrategy = ClientImpl.this.getSimulcastStrategy();
            if (simulcastStrategy != null) {
                streamNamesAccordingToSize = simulcastStrategy.getStreamNamesAccordingToSize(i, i2);
                String multiStreamTypeInfo = simulcastStrategy.getMultiStreamTypeInfo();
                if (multiStreamTypeInfo != null) {
                    streamNamesAccordingToSize = multiStreamTypeInfo;
                }
                if (simulcastStrategy.getCurrentLayoutConfig() != null) {
                    localUserStatisticInfo.mLayoutStreamConfigs = simulcastStrategy.getCurrentLayoutConfig().simulcastConfig.streamConfigs;
                }
            } else {
                streamNamesAccordingToSize = "";
            }
            localUserStatisticInfo.mMultiStreamType = streamNamesAccordingToSize;
            if (simulcastStrategy == null || simulcastStrategy.getCurrentLayoutSimulcastConfig() == null) {
                return;
            }
            SimulcastConfig currentLayoutSimulcastConfig = simulcastStrategy.getCurrentLayoutSimulcastConfig();
            if (currentLayoutSimulcastConfig != null) {
                localUserStatisticInfo.mMultiStreamModelType = currentLayoutSimulcastConfig.mode;
            } else {
                localUserStatisticInfo.mMultiStreamModelType = null;
            }
        }

        private void reportLastMessage(LocalUserStatistics.LocalUserStatisticInfo localUserStatisticInfo) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(ClientImpl.this.mVideoClientLastError);
            sbLIZ.append("|");
            localUserStatisticInfo.mLastMessage = 02y4.LIZIZ(sbLIZ);
            ClientImpl.this.mVideoClientLastError = "";
        }

        private void setupRtcPushElapseInfo(LocalUserStatistics.LocalUserStatisticInfo localUserStatisticInfo) {
            int averageSize;
            Statistics statistics;
            VideoClient videoClient = ClientImpl.this.mVideoClient;
            if (videoClient == null || (statistics = videoClient.getStatistics()) == null) {
                averageSize = 0;
            } else {
                averageSize = (int) (statistics.getAverageSize() + 0.5d);
                localUserStatisticInfo.mVideoSourceFrameRate = statistics.getSize();
                if (averageSize > 9999) {
                    averageSize = 9999;
                }
            }
            localUserStatisticInfo.mRtcPushElapseMs = averageSize * 10000;
        }

        public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$LogReportRunnable__run$___twin___() {
            String str;
            InterfaceC166340pWe videoFrameRender;
            if (this.started) {
                AVLog.debugTrace(this);
                ClientImpl clientImpl = ClientImpl.this;
                LocalUserStatistics.LocalUserStatisticInfo localStatisticResult = clientImpl.mInteractStatics.getLocalStatisticResult(clientImpl.mInteractEngine.getBuilder().getLiveCore());
                reportLastMessage(localStatisticResult);
                if (ClientImpl.this.needPublishFrame) {
                    setupRtcPushElapseInfo(localStatisticResult);
                    if (ClientImpl.this.mConfig.isHeartbeatExtEnable()) {
                        try {
                            ClientImpl.this.mBuilder.getLiveCore().LJJLI(ClientImpl.this.mAdaptedRes);
                            ClientImpl clientImpl2 = ClientImpl.this;
                            int[] iArr = clientImpl2.mAdaptedRes;
                            localStatisticResult.mAdaptResWidth = iArr[0];
                            localStatisticResult.mAdaptResHeight = iArr[1];
                            if (!clientImpl2.isEnableArchOptPhase2() && ClientImpl.this.isEnableVideoPipelineOpt()) {
                                C163460pLc c163460pLcLLILL = ClientImpl.this.mBuilder.getLiveCore().LLILL();
                                if (c163460pLcLLILL != null) {
                                    localStatisticResult.mVideoAdapterCropX = c163460pLcLLILL.LJ;
                                    localStatisticResult.mVideoAdapterCropY = c163460pLcLLILL.LJFF;
                                    localStatisticResult.mVideoAdapterCropWidth = c163460pLcLLILL.LIZJ;
                                    localStatisticResult.mVideoAdapterCropHeight = c163460pLcLLILL.LIZLLL;
                                    localStatisticResult.mVideoAdapterOutWidth = c163460pLcLLILL.LIZ;
                                    localStatisticResult.mVideoAdapterOutHeight = c163460pLcLLILL.LIZIZ;
                                }
                                localStatisticResult.mIsSkipCropAndScale = ClientImpl.this.mBuilder.getLiveCore().LLJJJJ();
                            }
                        } catch (Throwable unused) {
                        }
                    }
                    ClientImpl clientImpl3 = ClientImpl.this;
                    localStatisticResult.businessId = clientImpl3.mBusinessId;
                    localStatisticResult.rtcConnectionState = clientImpl3.mRtcConnectionState;
                    localStatisticResult.configId = clientImpl3.mConfigId;
                    localStatisticResult.mLatestVideoFrameCaptureUtcTs = clientImpl3.mLatestCaptureUtcTs;
                    InterfaceC166160pVm simulcastStrategy = clientImpl3.getSimulcastStrategy();
                    if (simulcastStrategy == null || !simulcastStrategy.isEnableSimulcast()) {
                        localStatisticResult.mBandwidthSupportLevel = "";
                        localStatisticResult.mPerfSupportLevel = "";
                        localStatisticResult.mMultiStreamType = null;
                    } else {
                        localStatisticResult.mBandwidthSupportLevel = simulcastStrategy.getPerfSupportLevel(1);
                        localStatisticResult.mPerfSupportLevel = simulcastStrategy.getPerfSupportLevel(0);
                        getSimulcastInfoFromStrategy(localStatisticResult);
                    }
                    SubscribeSimulcastManager subscribeSimulcastManager = ClientImpl.this.mStreamSubscribeManager;
                    if (subscribeSimulcastManager != null) {
                        localStatisticResult.mSubscribeSimulcastStatistic = subscribeSimulcastManager.getStatisticInfo();
                    }
                    HashMap map = new HashMap();
                    C163770pMh c163770pMh = ClientImpl.this.mAbnormalDetectManager;
                    if (c163770pMh != null) {
                        c163770pMh.LIZLLL(map);
                    }
                    TTLHSceneDetector tTLHSceneDetector = ClientImpl.this.mSceneDetector;
                    if (tTLHSceneDetector != null) {
                        tTLHSceneDetector.updateStatisticMap(map);
                    }
                    0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
                    if (liveCore != null && liveCore.LLJJI()) {
                        localStatisticResult.mMediaPlayerInfo = liveCore.LLIFFJFJJ();
                        InteractMixManager interactMixManager = ClientImpl.this.mInteractMixManager;
                        if (interactMixManager != null) {
                            localStatisticResult.mSingleViewMixFps = interactMixManager.getMixFps();
                            localStatisticResult.mSingleViewRealMixFps = ClientImpl.this.mInteractMixManager.getMixCurrentFps();
                        }
                    }
                    Iterator<Map.Entry<String, VideoSinkWrapper>> it2 = ClientImpl.this.mVideoSinkMap.entrySet().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            str = "0";
                            break;
                        }
                        VideoSinkWrapper value = it2.next().getValue();
                        if (value != null && (videoFrameRender = value.getVideoFrameRender()) != null && videoFrameRender.LJLLLLLL()) {
                            str = "1";
                            break;
                        }
                    }
                    map.put("native_render_enabled", str);
                    Map<String, RemoteUserStatistics.RemoteUserInfo> remoteStatisticResult = ClientImpl.this.mInteractStatics.getRemoteStatisticResult();
                    if (ClientImpl.this.getmVideoSinkFactory() instanceof InteractVideoSinkFactory) {
                        InteractVideoSinkFactory interactVideoSinkFactory = (InteractVideoSinkFactory) ClientImpl.this.getmVideoSinkFactory();
                        if (remoteStatisticResult != null) {
                            for (Map.Entry<String, RemoteUserStatistics.RemoteUserInfo> entry : remoteStatisticResult.entrySet()) {
                                RemoteUserStatistics.RemoteUserInfo value2 = entry.getValue();
                                InteractVideoSink videoSink = interactVideoSinkFactory.getVideoSink(entry.getKey());
                                if (videoSink != null) {
                                    value2.videoRenderFps = videoSink.getAvgRenderFps();
                                }
                            }
                        }
                    }
                    JSONObject streamMixStats = ClientImpl.this.mConfig.getCharacter() == Config.Character.ANCHOR ? ClientImpl.this.mStreamMixManager.getStreamMixStats() : null;
                    ClientImpl clientImpl4 = ClientImpl.this;
                    clientImpl4.mLogService.onInteractStatus(localStatisticResult, remoteStatisticResult, clientImpl4.mInteractStatics.getLocalAuxStreamReportInfo(), ClientImpl.this.mInteractStatics.getProcInfo(), map, streamMixStats);
                }
                if (!this.started || InteractThreadUtils.getLogUppThreadHandler() == null) {
                    return;
                }
                InteractThreadUtils.removeLogUpCallback(this);
                InteractThreadUtils.postLogUpDelayed(this, ClientImpl.this.mConfig.getLogReportInterval() * 1000);
            }
        }

        public void reschedule() {
            if (!this.started || InteractThreadUtils.getLogUppThreadHandler() == null) {
                return;
            }
            InteractThreadUtils.removeLogUpCallback(this);
            InteractThreadUtils.postLogUpDelayed(this, ClientImpl.this.mConfig.getLogReportInterval() * 1000);
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("ClientImpl$LogReportRunnable@290e.run");
            com_ss_lyrax_api_impl_live_core_interact_ClientImpl$LogReportRunnable_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("ClientImpl$LogReportRunnable@290e.run");
        }

        public void start() {
            AVLog.debugTrace(this, Boolean.valueOf(this.started));
            if (this.started) {
                return;
            }
            this.started = true;
            if (InteractThreadUtils.getLogUppThreadHandler() != null) {
                InteractThreadUtils.postLogUpTask(this);
            } else if (ClientImpl.this.mConfig.getHandler() != null) {
                InteractThreadUtils.postWorkTask(this);
            }
        }

        public void stop() {
            AVLog.debugTrace(this, Boolean.valueOf(this.started));
            if (this.started) {
                this.started = false;
                if (InteractThreadUtils.getLogUppThreadHandler() != null) {
                    InteractThreadUtils.removeLogUpCallback(this);
                } else if (ClientImpl.this.mConfig.getHandler() != null) {
                    InteractThreadUtils.removeWorkerCallback(this);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public ClientImpl(RTCEngineWrapper rTCEngineWrapper, InteractConfig interactConfig, C0pMQ c0pMQ, VideoClientFactory videoClientFactory, VideoSinkFactory videoSinkFactory, MediaEngine mediaEngine, InteractEngineImpl interactEngineImpl) throws JSONException {
        ?? r8;
        boolean z;
        C164960pQw c164960pQwLJJIIJZLJL;
        String strLJIJ;
        String str = "";
        this.mColorRange = -1;
        this.useCapturePts = false;
        this.enableAsyncPushToRtc = false;
        this.maxAsyncPushDelayFrameCnt = 0;
        this.tsConCdn = null;
        this.mEnableE2EDelayPhase2 = false;
        this.mGuestE2EDelayPhase2Enable = false;
        this.enableSendFrameLogs = false;
        InterfaceC162240pGk interfaceC162240pGk = new InterfaceC162240pGk() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.3
            @Override // X.C0pR1
            public void onNetworkQualityChanged(int i) {
                ClientImpl clientImpl = ClientImpl.this;
                Client.InteractEventListener interactEventListener = clientImpl.mEventListener;
                if (interactEventListener != null) {
                    String str2 = clientImpl.mInteractId;
                    interactEventListener.onInteractInfoReport(clientImpl, str2, C30927198r.LLLIIIIL, 0L, str2, Integer.valueOf(i));
                }
                ClientImpl clientImpl2 = ClientImpl.this;
                clientImpl2.mInteractListenerProxy.onInfo(clientImpl2, C30927198r.LLLIIIIL, 0L, 0L, clientImpl2.mInteractId, Integer.valueOf(i));
            }
        };
        this.mNetworkQualityCenterListener = interfaceC162240pGk;
        this.mAbnormalDetectManager = null;
        this.mSceneDetector = null;
        this.enableUsePooledFrame = false;
        this.mE2EDelayPhase2Enable = true;
        this.enableLeaveRoomCallbackOpt = true;
        this.mRTCEncodeParamsManager = null;
        this.mPreVideoEncodeConfigs = null;
        this.mPreServerMixFps = 15;
        this.mGuestCapturePreviewRendererConfigured = false;
        this.mInternalAudioFrameObserver = new IAudioFrameObserver() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.38
            public long lastPrintTime;

            @Override // com.ss.lyrax.legacy.engine.IAudioFrameObserver
            public void onMixedAudioFrame(IAudioFrame iAudioFrame) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (jCurrentTimeMillis - this.lastPrintTime > 20000) {
                    AVLog.w("ClientImpl", "onMixedAudioFrame");
                    this.lastPrintTime = jCurrentTimeMillis;
                }
                Client.IAudioFrameObserver iAudioFrameObserver = ClientImpl.this.mExternalAudioFrameObserver;
                if (iAudioFrameObserver == null || !iAudioFrameObserver.wantMixedAudioFrame()) {
                    return;
                }
                iAudioFrameObserver.onMixedAudioFrame(iAudioFrame.getDataBuffer(), iAudioFrame.data_size(), iAudioFrame.sample_rate().value(), iAudioFrame.channel().value(), iAudioFrame.timestamp_us());
            }

            @Override // com.ss.lyrax.legacy.engine.IAudioFrameObserver
            public void onPlaybackAudioFrame(IAudioFrame iAudioFrame) {
                Client.IAudioFrameObserver iAudioFrameObserver = ClientImpl.this.mExternalAudioFrameObserver;
                if (iAudioFrameObserver == null || !iAudioFrameObserver.wantPlaybackAudioFrame()) {
                    return;
                }
                iAudioFrameObserver.onPlaybackAudioFrame(iAudioFrame.getDataBuffer(), iAudioFrame.data_size(), iAudioFrame.sample_rate().value(), iAudioFrame.channel().value(), iAudioFrame.timestamp_us());
            }

            @Override // com.ss.lyrax.legacy.engine.IAudioFrameObserver
            public void onRecordAudioFrame(IAudioFrame iAudioFrame) {
                Client.IAudioFrameObserver iAudioFrameObserver = ClientImpl.this.mExternalAudioFrameObserver;
                if (iAudioFrameObserver == null || !iAudioFrameObserver.wantRecordAudioFrame()) {
                    return;
                }
                iAudioFrameObserver.onRecordAudioFrame(iAudioFrame.getDataBuffer(), iAudioFrame.data_size(), iAudioFrame.sample_rate().value(), iAudioFrame.channel().value(), iAudioFrame.timestamp_us());
            }

            @Override // com.ss.lyrax.legacy.engine.IAudioFrameObserver
            public void onRemoteUserAudioFrame(StreamKey streamKey, IAudioFrame iAudioFrame) {
            }
        };
        this.mInteractListenerProxy = new AnonymousClass39();
        this.mConfigId = "";
        this.mRoomEventHandler = new AbstractC166560pXa() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.47
            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onAVSyncStateChange(AVSyncState aVSyncState) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onAudioStreamBanned(String str2, boolean z2) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onFeatureEvent(LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent) throws JSONException {
                AVLog.debugTrace(new Object[0]);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener == null || lyraxTranscoderFeatureEvent == null || lyraxTranscoderFeatureEvent.LIZIZ == null) {
                    return;
                }
                VPassInteractCfg vPassInteractCfg = clientImpl.mVPassInteractCfg;
                if (vPassInteractCfg != null) {
                    vPassInteractCfg.getClass();
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("eventType", lyraxTranscoderFeatureEvent.LIZIZ.value());
                        jSONObject.put("featureName", lyraxTranscoderFeatureEvent.LIZLLL);
                        jSONObject.put("errorCode", lyraxTranscoderFeatureEvent.LJFF);
                        jSONObject.put(b.a, lyraxTranscoderFeatureEvent.LJII);
                    } catch (JSONException unused) {
                    }
                    AVLog.logApiCall("rtc_engine_api_callback", "onFeatureEvent", jSONObject);
                }
                listener.onFeatureEvent(ClientImpl.this, lyraxTranscoderFeatureEvent);
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onForwardStreamEvent(ForwardStreamEventInfo[] forwardStreamEventInfoArr) {
                AVLog.debugTrace(new Object[0]);
                Client.Listener listener = ClientImpl.this.mInteractListenerProxy;
                if (listener != null) {
                    for (ForwardStreamEventInfo forwardStreamEventInfo : forwardStreamEventInfoArr) {
                        listener.onInfo(ClientImpl.this, 304, 0L, 0L, forwardStreamEventInfo.LIZIZ, forwardStreamEventInfo.LIZ);
                    }
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onForwardStreamStateChanged(ForwardStreamStateInfo[] forwardStreamStateInfoArr) {
                AVLog.debugTrace(new Object[0]);
                Client.Listener listener = ClientImpl.this.mInteractListenerProxy;
                if (listener != null) {
                    for (ForwardStreamStateInfo forwardStreamStateInfo : forwardStreamStateInfoArr) {
                        int i = AnonymousClass78.$SwitchMap$com$ss$lyrax$legacy$engine$data$ForwardStreamStateInfo$ForwardStreamState[forwardStreamStateInfo.LIZIZ.ordinal()];
                        if (i == 1) {
                            listener.onInfo(ClientImpl.this, 301, 0L, 0L, forwardStreamStateInfo.LIZJ, forwardStreamStateInfo.LIZ);
                        } else if (i == 2) {
                            listener.onInfo(ClientImpl.this, 302, 0L, 0L, forwardStreamStateInfo.LIZJ, forwardStreamStateInfo.LIZ);
                        } else if (i == 3) {
                            listener.onInfo(ClientImpl.this, 303, 0L, 0L, forwardStreamStateInfo.LIZJ, forwardStreamStateInfo.LIZ);
                        }
                    }
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onLeaveRoom(RTCRoomStats rTCRoomStats) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl.this.mLogService.onLeaveChannelReturn();
                ClientImpl.this.mInteractStatics.calcDurationFromInteractToLive();
                long[] jArr = new long[2];
                ClientImpl.this.mInteractStatics.getInteractConnectDurationInfo(jArr);
                ClientImpl.this.mLogService.onInteractConnectionTimeCount(jArr);
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.enableLeaveRoomCallbackOpt) {
                    clientImpl.callbackLeaveRoomEvent();
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onLocalStreamStats(LocalStreamStats localStreamStats) {
                ClientImpl.this.mInteractStatics.onLocalNetworkQuality(localStreamStats.LIZLLL);
                ClientImpl.this.mInteractStatics.onLocalVideoStats(localStreamStats.LIZIZ);
                ClientImpl.this.mInteractStatics.onLocalAudioStats(localStreamStats.LIZ);
                C163670pLx c163670pLx = ClientImpl.this.resolutionRecordService;
                if (c163670pLx != null) {
                    EnumC163660pLw enumC163660pLw = EnumC163660pLw.DURATION_TYPE_LINKMIC;
                    C0pa1 c0pa1 = localStreamStats.LIZIZ;
                    c163670pLx.LIZLLL(enumC163660pLw, c0pa1.LJIIIZ, c0pa1.LJIIJ);
                }
                ClientImpl clientImpl = ClientImpl.this;
                Client.InteractEventListener interactEventListener = clientImpl.mEventListener;
                if (interactEventListener != null) {
                    String str2 = clientImpl.mInteractId;
                    interactEventListener.onInteractInfoReport(clientImpl, str2, 12, 0L, str2, Integer.valueOf(localStreamStats.LIZLLL), Integer.valueOf(localStreamStats.LJ));
                }
                ClientImpl clientImpl2 = ClientImpl.this;
                clientImpl2.mInteractListenerProxy.onInfo(clientImpl2, 12, 0L, 0L, clientImpl2.mInteractId, Integer.valueOf(localStreamStats.LIZLLL), Integer.valueOf(localStreamStats.LJ));
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onNetworkQuality(NetworkQualityStats networkQualityStats, NetworkQualityStats[] networkQualityStatsArr) {
                C164960pQw c164960pQwLJJIIJZLJL2 = ClientImpl.this.mBuilder.getLiveCore().LLFF().LJJIIJZLJL();
                if (c164960pQwLJJIIJZLJL2 instanceof C164960pQw) {
                    c164960pQwLJJIIJZLJL2.LJFF(networkQualityStats.LJ, c164960pQwLJJIIJZLJL2.LIZIZ.LIZJ);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRemoteStreamStats(RemoteStreamStats remoteStreamStats) {
                if (TextUtils.isEmpty(remoteStreamStats.LIZ)) {
                    remoteStreamStats.LIZ = "";
                }
                ClientImpl.this.mInteractStatics.onRemoteVideoStats(remoteStreamStats);
                ClientImpl.this.mInteractStatics.onRemoteAudioStats(remoteStreamStats);
                ClientImpl clientImpl = ClientImpl.this;
                Client.InteractEventListener interactEventListener = clientImpl.mEventListener;
                if (interactEventListener != null) {
                    interactEventListener.onInteractInfoReport(clientImpl, clientImpl.mInteractId, 12, 0L, remoteStreamStats.LIZ, Integer.valueOf(remoteStreamStats.LJ), Integer.valueOf(remoteStreamStats.LJFF));
                }
                ClientImpl clientImpl2 = ClientImpl.this;
                clientImpl2.mInteractListenerProxy.onInfo(clientImpl2, 12, 0L, 0L, remoteStreamStats.LIZ, Integer.valueOf(remoteStreamStats.LJ), Integer.valueOf(remoteStreamStats.LJFF));
                ClientImpl clientImpl3 = ClientImpl.this;
                clientImpl3.mInteractListenerProxy.onInfo(clientImpl3, 1, remoteStreamStats.LIZIZ.LJIIIZ, 0L, new Object[0]);
                ClientImpl clientImpl4 = ClientImpl.this;
                clientImpl4.mInteractListenerProxy.onInfo(clientImpl4, 24, 0L, 0L, 0, remoteStreamStats);
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRoomBinaryMessageReceived(String str2, ByteBuffer byteBuffer) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRoomError(int i) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRoomMessageReceived(String str2, String str3) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener != null) {
                    listener.onInfo(clientImpl, 204, 0L, 0L, str2, str3, 0);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRoomMessageSendResult(long j, int i) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener != null) {
                    listener.onInfo(clientImpl, 203, 0L, 0L, Long.valueOf(j), Integer.valueOf(i), 0);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x0069  */
            /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
            /* JADX WARN: Removed duplicated region for block: B:36:0x00f8  */
            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public void onRoomStateChanged(java.lang.String r12, java.lang.String r13, int r14, java.lang.String r15) {
                /*
                    Method dump skipped, instructions count: 331
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.AnonymousClass47.onRoomStateChanged(java.lang.String, java.lang.String, int, java.lang.String):void");
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRoomStats(RTCRoomStats rTCRoomStats) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl.this.mInteractStatics.onLocalRtcStats(rTCRoomStats);
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.mInteractListenerProxy.onInfo(clientImpl, 2, rTCRoomStats.LJII, 0L, Integer.valueOf(rTCRoomStats.LJFF));
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onRoomWarning(int i) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onStreamAdd(RTCStream rTCStream) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onStreamPublishSuccess(String str2, boolean z2) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener != null) {
                    listener.onInfo(clientImpl, 105, 0L, 0L, str2, 0, 0);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onStreamRemove(RTCStream rTCStream, StreamRemoveReason streamRemoveReason) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onStreamStateChanged(String str2, String str3, int i, String str4) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onStreamSubscribed(int i, String str2, SubscribeConfig subscribeConfig) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onTokenWillExpire() {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserBinaryMessageReceived(String str2, ByteBuffer byteBuffer) {
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.mInteractListenerProxy.onInfo(clientImpl, 21, 0L, 0L, str2, byteBuffer);
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserBizSessionId(String str2, String str3) {
                AVLog.debugTrace(str2, str3);
                ClientImpl.this.mLogService.onUserBizSessionId(str2, str3);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener != null) {
                    listener.onInfo(clientImpl, 27, 0L, 0L, str2, str3);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserJoined(final UserInfo userInfo, int i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onUserJoined:");
                sbLIZ.append(userInfo == null ? null : userInfo.getUid());
                02y4.LIZIZ(sbLIZ);
                AVLog.debugTrace(userInfo.getUid(), Integer.valueOf(i));
                ClientImpl.this.mLinkmicUserInfoStore.addUser(userInfo.LIZ);
                if (userInfo.getUid().equals(ClientImpl.this.mInteractId)) {
                    AVLog.iow("ClientImpl", "Received my onUserJoined");
                    return;
                }
                if (ClientImpl.this.mDisposed) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("client has been disposed,should not handle callback. uid:");
                    sbLIZ2.append(userInfo.getUid());
                    sbLIZ2.append(" config:");
                    ClientImpl clientImpl = ClientImpl.this;
                    RTCEngineWrapper rTCEngineWrapper2 = clientImpl.rtcEngineWrapper;
                    sbLIZ2.append(rTCEngineWrapper2 != null ? rTCEngineWrapper2.getRoomId() : clientImpl.getRtcRoomId());
                    sbLIZ2.append(" ext info:");
                    sbLIZ2.append(userInfo.LIZIZ);
                    sbLIZ2.append(" client:");
                    sbLIZ2.append(ClientImpl.this);
                    AVLog.logKibana(6, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
                }
                ClientImpl.this.mLogService.onRemoteUserOnlineOffline(true, userInfo.getUid());
                ClientImpl.this.mInteractStatics.addRemoteUser(userInfo.getUid());
                ClientImpl.this.recordGuestJoinAndLeave(userInfo.getUid(), true);
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.47.2
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass2 anonymousClass2) {
                        try {
                            anonymousClass2.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2__run$___twin___() {
                        ClientImpl clientImpl2 = ClientImpl.this;
                        if (clientImpl2.mStopped) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("already stop, not deal with userjoin message[");
                            sbLIZ3.append(this);
                            sbLIZ3.append(n3.f);
                            AVLog.logKibana(6, "ClientImpl", 02y4.LIZIZ(sbLIZ3), null);
                            return;
                        }
                        StreamKey streamKey = new StreamKey(clientImpl2.mRoomId, userInfo.getUid(), StreamIndex.STREAM_INDEX_MAIN);
                        synchronized (ClientImpl.this.mVideoSinkMap) {
                            if (ClientImpl.this.hasDuplicatedMainRemoteVideoOutput(userInfo.getUid(), streamKey) && ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine()) {
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("Anchor Net Abort Create VideoSink; already received onUserJoined of");
                                sbLIZ4.append(userInfo.getUid());
                                AVLog.logKibana(6, "ClientImpl", 02y4.LIZIZ(sbLIZ4), null);
                                return;
                            }
                            if (ClientImpl.this.useDownNativeRenderOutput() || ClientImpl.this.mVideoSinkFactory != null) {
                                String strBuildMainRemoteVideoSinkStreamId = ClientImpl.this.buildMainRemoteVideoSinkStreamId(userInfo.getUid());
                                boolean zIsMainRemoteOnlySoftwareDecoder = ClientImpl.this.isMainRemoteOnlySoftwareDecoder();
                                VideoSinkWrapper videoSinkWrapperBuildMainRemoteVideoSink = ClientImpl.this.buildMainRemoteVideoSink(userInfo.getUid(), strBuildMainRemoteVideoSinkStreamId);
                                ClientImpl.this.bindMainRemoteVideoOutput(streamKey, videoSinkWrapperBuildMainRemoteVideoSink, zIsMainRemoteOnlySoftwareDecoder);
                                if (ClientImpl.this.isInvalidMainRemoteVideoSink(videoSinkWrapperBuildMainRemoteVideoSink)) {
                                    videoSinkWrapperBuildMainRemoteVideoSink.release();
                                    AVLog.logKibana(6, "ClientImpl", "View is null. Maybe received user join when releasing livecore.", null);
                                    AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("View is null. Maybe received user join when releasing livecore.");
                                    0PVz.LIZ.LIZ("ClientImpl.mRoomEventHandler.onUserJoined@1", androidRuntimeException);
                                    if (C166110pVh.LIZ()) {
                                        throw androidRuntimeException;
                                    }
                                    return;
                                }
                                if (!ClientImpl.this.cacheMainRemoteVideoSink(userInfo.getUid(), videoSinkWrapperBuildMainRemoteVideoSink)) {
                                    if (videoSinkWrapperBuildMainRemoteVideoSink != null) {
                                        videoSinkWrapperBuildMainRemoteVideoSink.release();
                                    }
                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                    sbLIZ5.append("Already received onUserJoined of ");
                                    sbLIZ5.append(userInfo.getUid());
                                    String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                                    AVLog.logKibana(6, "ClientImpl", strLIZIZ, null);
                                    AndroidRuntimeException androidRuntimeException2 = new AndroidRuntimeException(strLIZIZ);
                                    0PVz.LIZ.LIZ("ClientImpl.mRoomEventHandler.onUserJoined@2", androidRuntimeException2);
                                    if (C166110pVh.LIZ()) {
                                        throw androidRuntimeException2;
                                    }
                                    return;
                                }
                            }
                            ClientImpl.this.updateMixStream(true, false);
                            ClientImpl clientImpl3 = ClientImpl.this;
                            clientImpl3.mInteractListenerProxy.onInfo(clientImpl3, 7, 0L, 0L, userInfo.getUid());
                        }
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.<field>$6$onUserJoined$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.<field>$6$onUserJoined$1");
                    }
                });
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserLeave(final String str2, final int i) {
                AVLog.debugTrace(str2, Integer.valueOf(i));
                ClientImpl.this.mLinkmicUserInfoStore.removeUser(str2);
                if (ClientImpl.this.getConfig().getCharacter() == Config.Character.ANCHOR && ClientImpl.this.getConfig().getInteractMode() == Config.InteractMode.PK && ClientImpl.this.isClientMix()) {
                    ClientImpl clientImpl = ClientImpl.this;
                    if (clientImpl.mEventListener != null) {
                        VideoEncoderConfig rtcVideoResolution = clientImpl.getRtcVideoResolution();
                        ClientImpl clientImpl2 = ClientImpl.this;
                        Client.InteractEventListener interactEventListener = clientImpl2.mEventListener;
                        if (interactEventListener != null) {
                            interactEventListener.notifyLiveStreamAdjustResolution(clientImpl2, true, rtcVideoResolution.LIZ, rtcVideoResolution.LIZIZ);
                        }
                    }
                }
                if (str2.equals(ClientImpl.this.mInteractId)) {
                    AVLog.iow("ClientImpl", "Received my onUserOffline");
                    return;
                }
                ClientImpl.this.mLogService.onRemoteUserOnlineOffline(false, str2);
                ClientImpl.this.mInteractStatics.removeRemoteUser(str2);
                ClientImpl.this.recordGuestJoinAndLeave(str2, false);
                ClientImpl.this.mTalkingStates.remove(str2);
                if (ClientImpl.this.mFirstRemoteVideoFrameTimestamp.containsKey(str2)) {
                    Long l = ClientImpl.this.mFirstRemoteVideoFrameTimestamp.get(str2);
                    if (l != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
                        if (jCurrentTimeMillis > 0) {
                            ClientImpl.this.mPullStreamsDuration.addAndGet(jCurrentTimeMillis);
                        }
                    }
                    ClientImpl.this.mFirstRemoteVideoFrameTimestamp.remove(str2);
                }
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.47.3
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass3 anonymousClass3) {
                        try {
                            anonymousClass3.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3__run$___twin___() {
                        InteractMixManager interactMixManager;
                        ClientImpl clientImpl3 = ClientImpl.this;
                        StreamKey streamKey = new StreamKey(clientImpl3.mRoomId, str2, StreamIndex.STREAM_INDEX_MAIN);
                        if (clientImpl3.mVideoSinkFactory != null) {
                            synchronized (clientImpl3.mVideoSinkMap) {
                                VideoSinkWrapper videoSinkWrapperRemove = ClientImpl.this.mVideoSinkMap.remove(str2);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("remove sink uid:");
                                sbLIZ.append(str2);
                                sbLIZ.append(",[");
                                sbLIZ.append(this);
                                sbLIZ.append("], mVideoSinkMap.size=");
                                sbLIZ.append(ClientImpl.this.mVideoSinkMap.size());
                                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                                if (videoSinkWrapperRemove != null) {
                                    videoSinkWrapperRemove.release();
                                }
                                ClientImpl.this.clearRemoteVideoSinkOutput(streamKey);
                                ClientImpl clientImpl4 = ClientImpl.this;
                                C163880pMs c163880pMs = clientImpl4.sdkContext;
                                if (c163880pMs != null && c163880pMs.LIZ.LJI && (interactMixManager = clientImpl4.mInteractMixManager) != null) {
                                    interactMixManager.removeInteractTexture(str2);
                                }
                            }
                        }
                        if (ClientImpl.this.useDownNativeRenderOutput() || ClientImpl.this.mVideoSinkFactory != null) {
                            ClientImpl.this.clearRemoteVideoRenderOutput(streamKey);
                        }
                        ClientImpl.this.updateMixStream(true, false);
                        ClientImpl clientImpl5 = ClientImpl.this;
                        clientImpl5.mInteractListenerProxy.onInfo(clientImpl5, 8, i, 0L, str2);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.<field>$6$onUserLeave$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$47$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.<field>$6$onUserLeave$1");
                    }
                });
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserMessageReceived(String str2, String str3) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener != null) {
                    listener.onInfo(clientImpl, 202, 0L, 0L, str2, str3, 0);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserMessageSendResult(long j, int i) {
                AVLog.debugTrace(new Object[0]);
                ClientImpl clientImpl = ClientImpl.this;
                Client.Listener listener = clientImpl.mInteractListenerProxy;
                if (listener != null) {
                    listener.onInfo(clientImpl, 201, 0L, 0L, Long.valueOf(j), Integer.valueOf(i), 0);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserPublishScreen(String str2, MediaStreamType mediaStreamType) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserPublishStream(StreamKey streamKey, boolean z2, MediaStreamType mediaStreamType) {
                StreamIndex streamIndex;
                if (streamKey != null && (streamIndex = streamKey.LIZJ) != null && ClientImpl.this.mAuxStreamManager != null) {
                    if (streamIndex.value() >= StreamIndex.STREAM_INDEX_2ND.value()) {
                        ClientImpl clientImpl = ClientImpl.this;
                        clientImpl.mRemoteAuxStreamId = clientImpl.mAuxStreamManager.spliceStreamId(streamKey.LIZIZ, streamKey.LIZJ.value());
                        ClientImpl clientImpl2 = ClientImpl.this;
                        clientImpl2.mInteractListenerProxy.onInfo(clientImpl2, 29, 0L, 0L, streamKey.LIZIZ, clientImpl2.mRemoteAuxStreamId);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore invalid onUserPublishStream callback, streamKey:");
                sbLIZ.append(streamKey);
                sbLIZ.append(" type:");
                sbLIZ.append(mediaStreamType);
                sbLIZ.append(" auxStreamManager:");
                sbLIZ.append(ClientImpl.this.mAuxStreamManager);
                AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserPublishStream(String str2, MediaStreamType mediaStreamType) {
                if (C162410pHb.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUserPublishStream() called with: uid = [");
                    sbLIZ.append(str2);
                    sbLIZ.append("], type = [");
                    sbLIZ.append(mediaStreamType);
                    sbLIZ.append(n3.f);
                    AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
                }
                AVLog.debugTrace(str2, mediaStreamType);
                if (mediaStreamType == MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO) {
                    ClientImpl clientImpl = ClientImpl.this;
                    clientImpl.mInteractListenerProxy.onInfo(clientImpl, 16, 0L, 0L, str2, Boolean.FALSE);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserPublishStreamAudio", 0, str2);
                }
                MediaStreamType mediaStreamType2 = MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO;
                if (mediaStreamType == mediaStreamType2) {
                    ClientImpl clientImpl2 = ClientImpl.this;
                    clientImpl2.mInteractListenerProxy.onInfo(clientImpl2, 15, 0L, 0L, str2, Boolean.FALSE);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserPublishStreamVideo", 0, str2);
                    ClientImpl.this.updateMixStream(true, false);
                }
                MediaStreamType mediaStreamType3 = MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH;
                if (mediaStreamType == mediaStreamType3) {
                    ClientImpl clientImpl3 = ClientImpl.this;
                    Client.Listener listener = clientImpl3.mInteractListenerProxy;
                    Boolean bool = Boolean.FALSE;
                    listener.onInfo(clientImpl3, 16, 0L, 0L, str2, bool);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserPublishStreamAudio", 0, str2);
                    ClientImpl clientImpl4 = ClientImpl.this;
                    clientImpl4.mInteractListenerProxy.onInfo(clientImpl4, 15, 0L, 0L, str2, bool);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserPublishStreamVideo", 0, str2);
                    ClientImpl.this.updateMixStream(true, false);
                }
                if (mediaStreamType == mediaStreamType2 || mediaStreamType == mediaStreamType3) {
                    ClientImpl.this.mLinkmicUserInfoStore.putUserVideoState(str2, true);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserUnpublishScreen(String str2, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserUnpublishStream(StreamKey streamKey, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
                StreamIndex streamIndex;
                if (streamKey != null && (streamIndex = streamKey.LIZJ) != null && ClientImpl.this.mAuxStreamManager != null) {
                    if (streamIndex.value() >= StreamIndex.STREAM_INDEX_2ND.value()) {
                        String strSpliceStreamId = ClientImpl.this.mAuxStreamManager.spliceStreamId(streamKey.LIZIZ, streamKey.LIZJ.value());
                        ClientImpl clientImpl = ClientImpl.this;
                        clientImpl.mInteractListenerProxy.onInfo(clientImpl, 30, 0L, 0L, streamKey.LIZIZ, strSpliceStreamId);
                        ClientImpl.this.destroyAuxStreamVideoOutput(strSpliceStreamId);
                        ClientImpl.this.removeStreamInfo(strSpliceStreamId);
                        return;
                    }
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore invalid onUserUnpublishStream callback, streamKey:");
                sbLIZ.append(streamKey);
                sbLIZ.append(" type:");
                sbLIZ.append(mediaStreamType);
                sbLIZ.append(" reason:");
                sbLIZ.append(streamRemoveReason);
                sbLIZ.append(" auxStreamManager:");
                sbLIZ.append(ClientImpl.this.mAuxStreamManager);
                AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onUserUnpublishStream(String str2, MediaStreamType mediaStreamType, StreamRemoveReason streamRemoveReason) {
                AVLog.debugTrace(str2, mediaStreamType);
                if (C162410pHb.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUserUnpublishStream() called with: uid = [");
                    sbLIZ.append(str2);
                    sbLIZ.append("], type = [");
                    sbLIZ.append(mediaStreamType);
                    sbLIZ.append("], reason = [");
                    sbLIZ.append(streamRemoveReason);
                    sbLIZ.append(n3.f);
                    AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
                }
                if (mediaStreamType == MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO) {
                    ClientImpl clientImpl = ClientImpl.this;
                    clientImpl.mInteractListenerProxy.onInfo(clientImpl, 16, 0L, 0L, str2, Boolean.TRUE);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserUnPublishStreamAudio", 1, str2);
                }
                MediaStreamType mediaStreamType2 = MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO;
                if (mediaStreamType == mediaStreamType2) {
                    ClientImpl clientImpl2 = ClientImpl.this;
                    clientImpl2.mInteractListenerProxy.onInfo(clientImpl2, 15, 0L, 0L, str2, Boolean.TRUE);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserUnPublishStreamVideo", 1, str2);
                    if (!ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine()) {
                        ClientImpl.this.updateMixStream(true, false);
                    }
                }
                MediaStreamType mediaStreamType3 = MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH;
                if (mediaStreamType == mediaStreamType3) {
                    ClientImpl clientImpl3 = ClientImpl.this;
                    Client.Listener listener = clientImpl3.mInteractListenerProxy;
                    Boolean bool = Boolean.TRUE;
                    listener.onInfo(clientImpl3, 16, 0L, 0L, str2, bool);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserUnPublishStreamAudio", 1, str2);
                    ClientImpl clientImpl4 = ClientImpl.this;
                    clientImpl4.mInteractListenerProxy.onInfo(clientImpl4, 15, 0L, 0L, str2, bool);
                    ClientImpl.this.mLogService.onMediaStateChanged("onUserUnPublishStreamVideo", 1, str2);
                    if (!ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine()) {
                        ClientImpl.this.updateMixStream(true, false);
                    }
                }
                if (mediaStreamType == mediaStreamType2 || mediaStreamType == mediaStreamType3) {
                    ClientImpl.this.mLinkmicUserInfoStore.putUserVideoState(str2, false);
                }
            }

            @Override // X.AbstractC166560pXa, com.ss.lyrax.legacy.engine.handler.IRTCRoomEventHandler
            public void onVideoStreamBanned(String str2, boolean z2) {
            }
        };
        this.mInternalRtcCallback = new AnonymousClass48();
        this.mRemoteRenderEventHandler = new RemoteRenderEventHandler() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.51
            @Override // com.ss.lyrax.live_core.interact.video.RemoteRenderEventHandler
            public void onFirstVideoRealRenderEvent(String str2, int i, int i2) throws JSONException {
                ClientImpl.this.sendFirstRemoteVideoRealRenderMessage(str2, i, i2);
            }

            @Override // com.ss.lyrax.live_core.interact.video.RemoteRenderEventHandler
            public void onFirstVideoRenderEvent(String str2, int i, int i2) throws JSONException {
                ClientImpl.this.notifyAdjustResolution();
                ClientImpl.this.sendFirstRemoteVideoRenderMessage(str2, i, i2);
                ClientImpl.this.updateMixStream(true, false);
            }

            @Override // com.ss.lyrax.live_core.interact.video.RemoteRenderEventHandler
            public void onFirstVideoRenderEvent(String str2, String str3, int i, int i2) throws JSONException {
                ClientImpl.this.notifyAdjustResolution();
                ClientImpl.this.sendFirstRemoteVideoRenderMessage(str2, str3, i, i2);
                ClientImpl.this.updateMixStream(true, false);
            }
        };
        AVLog.debugTrace(new Object[0]);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("<init> ");
        sbLIZ.append(this);
        sbLIZ.append(" rtcExtInfo:");
        sbLIZ.append(interactConfig.getRtcExtInfo());
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ClientImpl Init:");
        sbLIZ2.append(interactConfig.getRtcExtInfo());
        AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
        InteractEngineImpl interactEngineImpl2 = interactEngineImpl;
        InteractEngineBuilder builder = interactEngineImpl2.getBuilder();
        this.mBuilder = builder;
        C163060pJo featuresManager = builder.getFeaturesManager();
        this.mFeaturesManager = featuresManager;
        if (featuresManager == null) {
            AVLog.logKibana(6, "ClientImpl", "ClientImpl Init: FeaturesManager is null from builder", null);
        }
        this.mDisposed = false;
        this.mStopped = false;
        this.mInteractEngine = interactEngineImpl2;
        this.mConfig = interactConfig;
        C0pND c0pND = 0fzo.LIZ;
        Config.Character character = interactConfig.getCharacter();
        Config.Character character2 = Config.Character.ANCHOR;
        boolean z2 = character == character2;
        C0pNE c0pNE = c0pND.LIZ;
        c0pNE.LJIJI = z2;
        c0pNE.LJIIIIZZ();
        this.mMediaEngine = mediaEngine;
        this.mVPassInteractCfg = this.mBuilder.getVPassInteractCfg();
        this.rtcEngineWrapper = rTCEngineWrapper;
        rTCEngineWrapper.setRtcExtInfo(interactConfig.getRtcExtInfo());
        this.preInitRtcCallbackParams = getPreInitRtcCallbackParams();
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            C163880pMs c163880pMsLJJJJI = liveCore.LJJJJI();
            this.sdkContext = c163880pMsLJJJJI;
            if (c163880pMsLJJJJI != null) {
                this.mEnableDownNativeRender = c163880pMsLJJJJI.LIZ.ttlhABSettingsConfigs.LIZLLL();
                C0pG3 c0pG3 = (C0pG3) this.sdkContext.LIZJ.getService(C0pG3.class);
                if (c0pG3 != null) {
                    this.mRenderCostManager = c0pG3.LL;
                }
            }
        }
        if (this.preInitRtcCallbackParams) {
            LiveRTCExtInfo rtcExtInfo = this.rtcEngineWrapper.getRtcExtInfo();
            this.mRtcExtInfo = rtcExtInfo;
            this.mInteractId = rtcExtInfo.interactId;
            InteractLogService interactLogService = new InteractLogService(rtcExtInfo, this.mConfig, this.mInteractEngine);
            this.mLogService = interactLogService;
            interactLogService.setVPassInteractCfg(this.mVPassInteractCfg);
            this.mInteractStatics = new InteractStaticsImpl(this.mConfig.getContext(), this.mConfig);
        }
        this.rtcEngineWrapper.setRtcEngineEventHandler(this.mInternalRtcCallback);
        this.rtcEngineWrapper.setClientCallback(this);
        if (!this.preInitRtcCallbackParams) {
            LiveRTCExtInfo rtcExtInfo2 = this.rtcEngineWrapper.getRtcExtInfo();
            this.mRtcExtInfo = rtcExtInfo2;
            this.mInteractId = rtcExtInfo2.interactId;
        }
        if (TextUtils.isEmpty(this.mInteractId)) {
            C162410pHb.LIZIZ("ClientImpl init mInteractId empty!");
        }
        c0pND.LIZ.LJII = this.mVPassInteractCfg.LJII();
        this.mConfig.setEnableMixStreamFrameRatioOpt(this.mVPassInteractCfg.LJII());
        if (!this.preInitRtcCallbackParams) {
            InteractLogService interactLogService2 = new InteractLogService(this.mRtcExtInfo, this.mConfig, this.mInteractEngine);
            this.mLogService = interactLogService2;
            interactLogService2.setVPassInteractCfg(this.mVPassInteractCfg);
            this.mInteractStatics = new InteractStaticsImpl(this.mConfig.getContext(), this.mConfig);
        }
        this.rtcEngineWrapper.createRTCRoomIfNotExist();
        InteractEngineBuilder interactEngineBuilder = this.mBuilder;
        if (interactEngineBuilder != null && interactEngineBuilder.getLiveCore() != null && this.mBuilder.getLiveCore().LLFF() != null) {
            C0pMR c0pMRLLFF = this.mBuilder.getLiveCore().LLFF();
            String strLJJIL = (!c0pMRLLFF.LJLLLL || (strLJJIL = c0pMRLLFF.LLIFFJFJJ) == null) ? c0pMRLLFF.LIZ.mPushBase.LJJIL() : strLJJIL;
            String strLJJI = this.mBuilder.getLiveCore().LLFF().LJJI();
            if (this.mBuilder.getLiveCore().LLFF().LIZ != null && this.mBuilder.getLiveCore().LLFF().LIZ.ttlhABSettingsConfigs != null && (strLJIJ = this.mBuilder.getLiveCore().LLFF().LIZ.ttlhABSettingsConfigs.LJIJ()) != null) {
                str = strLJIJ;
            }
            if ((!TextUtils.isEmpty(strLJJI) && !TextUtils.isEmpty(strLJJIL)) || !TextUtils.isEmpty(str)) {
                this.rtcEngineWrapper.setPostProcessParameter(new PostProcessParameter(strLJJI, strLJJIL, str));
            }
        }
        if (this.preInitRtcCallbackParams) {
            this.mWaterMarkRegions = new ConcurrentHashMap();
            r8 = 1;
            interactEngineImpl2 = interactEngineImpl2;
            this.mStreamMixManager = new StreamMixManager(this, interactConfig, c0pMQ, this.mLogService, this.mInteractStatics, this.mVPassInteractCfg, this.mRtcExtInfo, interactEngineImpl2, this.mInteractListenerProxy, this.rtcEngineWrapper);
        } else {
            r8 = 1;
        }
        this.mVideoSinkFactory = videoSinkFactory;
        ensureLyraxCapturePreviewRendererProviderConfigured("client_init");
        RTCRoomHandlerProxy rTCRoomHandlerProxy = new RTCRoomHandlerProxy(this.mRoomEventHandler);
        this.rtcRoomHandlerProxy = rTCRoomHandlerProxy;
        RTCEngineWrapper rTCEngineWrapper2 = this.rtcEngineWrapper;
        if (rTCEngineWrapper2 != null) {
            rTCEngineWrapper2.setRTCRoomEventHandler(rTCRoomHandlerProxy);
            this.rtcEngineWrapper.setDefaultRemoteVideoConfig(new RemoteVideoConfig(16, 16, 15));
        }
        if (!this.preInitRtcCallbackParams) {
            this.mStreamMixManager = new StreamMixManager(this, interactConfig, c0pMQ, this.mLogService, this.mInteractStatics, this.mVPassInteractCfg, this.mRtcExtInfo, interactEngineImpl2, this.mInteractListenerProxy, this.rtcEngineWrapper);
        }
        this.mVideoClientFactory = videoClientFactory;
        boolean zIsSingleViewMode = this.mConfig.isSingleViewMode();
        this.mSingleViewMode = zIsSingleViewMode;
        this.mCurrentSingleViewMode = zIsSingleViewMode;
        if (this.mColorRange == -1) {
            this.mColorRange = r8;
        }
        this.mRemoteColorRange = new RemoteYuvColorRangeReporter();
        if (!this.preInitRtcCallbackParams) {
            this.mWaterMarkRegions = Collections.synchronizedMap(new HashMap());
        }
        this.mRoomId = this.mRtcExtInfo.channelId;
        if (liveCore != null) {
            C0pMR c0pMRLLFF2 = liveCore.LLFF();
            this.mLogService.setLiveCore(liveCore);
            this.mStreamMixManager.setSeiInterceptor((C164810pQh) liveCore.LJJJJI().LIZJ.getService(C164810pQh.class));
            if (c0pMRLLFF2 != null) {
                this.mLogService.setLiveCoreBuilder(c0pMRLLFF2);
                this.useCapturePts = c0pMRLLFF2.LJJJIL;
                this.enableAsyncPushToRtc = c0pMRLLFF2.LJLJJLL.LIZLLL;
                this.tsConCdn = getTsConUrls(c0pMRLLFF2);
                this.maxAsyncPushDelayFrameCnt = c0pMRLLFF2.LJJJJI;
                this.enableUsePooledFrame = false;
                this.enableSendFrameLogs = C162410pHb.LIZ() && c0pMRLLFF2.LIZ.ttlhABSettingsConfigs.LJIIL();
                this.enableLeaveRoomCallbackOpt = rTCEngineWrapper.useAnchorNetNoRoom() || rTCEngineWrapper.isAnchorNetNoRoomFallback();
                if (c0pMRLLFF2.LIZ.mPushBase.LJIIZILJ() && (c164960pQwLJJIIJZLJL = c0pMRLLFF2.LJJIIJZLJL()) != null) {
                    c164960pQwLJJIIJZLJL.LIZ(interfaceC162240pGk);
                }
            }
            this.mFilterManager = liveCore.LIZLLL();
            this.mAbnormalDetectManager = liveCore.LJLLI();
            this.mSceneDetector = liveCore.LLIIJLIL();
            C0pQ5 c0pQ5LLIILII = liveCore.LLIILII();
            if (c0pQ5LLIILII != null) {
                this.scopeMonitorService = (C163950pMz) c0pQ5LLIILII.getService(C163950pMz.class);
                this.resolutionRecordService = (C163670pLx) c0pQ5LLIILII.getService(C163670pLx.class);
            }
            C163880pMs c163880pMsLJJJJI2 = liveCore.LJJJJI();
            this.sdkContext = c163880pMsLJJJJI2;
            LiveSdkSetting liveSdkSetting = c163880pMsLJJJJI2.LIZ;
            this.poolConfig = liveSdkSetting.mPushBase.LJIJJ;
            if (liveSdkSetting.LJI) {
                InteractMixManager.Companion.Config config = new InteractMixManager.Companion.Config();
                config.setWorkHandler(InteractThreadUtils.getWorkThreadHandler());
                config.setInteractId(this.mInteractId);
                config.setSdkContext(this.sdkContext);
                config.setLiveCore(liveCore);
                config.setNodeCallBack(new AnonymousClass4());
                InteractMixManager interactMixManager = new InteractMixManager(config);
                this.mInteractMixManager = interactMixManager;
                liveCore.LLLLIILLL(interactMixManager);
                this.mInteractMixManager.setMixFps(liveCore.LLIILZL());
            }
        }
        TTLHVideoContentReportConfig tTLHVideoContentReportConfig = c0pMQ.LIZ.mPushBase.LJIJI;
        this.mInitialVideoContentReportConfig = tTLHVideoContentReportConfig;
        if (tTLHVideoContentReportConfig != null && tTLHVideoContentReportConfig.enable && this.mConfig.getScene() == Config.LinkMicScene.CO_HOST && !isGuest()) {
            startVideoContentReportInternal(this.mVideoContentReportConfig);
        }
        this.mAuxStreamManager = new AuxStreamManager(this.mInteractId, this.rtcEngineWrapper, this.mInteractStatics, this.mLogService, this.mVPassInteractCfg, this.mBuilder);
        if (liveCore != null) {
            RtcVideoFramePoolConfig rtcVideoFramePoolConfig = liveCore.LLFF().LIZ.mPushBase.LJIJJ;
            if (this.enableUsePooledFrame) {
                this.mAuxStreamManager.setVideoFramePoolConfig(rtcVideoFramePoolConfig);
            }
        }
        this.mChannelBaseController = new ChannelBaseController(this.mBuilder.getLiveCore(), this);
        if (isEnableVideoPipelineOpt()) {
            initRtcVideoSink();
        } else {
            initRtcVideoCallback();
        }
        this.mEnableE2EDelayPhase2 = c0pMQ.LIZ.LJIIJ;
        if (isGuest()) {
            c0pMQ.LIZ.getClass();
            z = false;
        } else {
            z = true;
        }
        this.mGuestE2EDelayPhase2Enable = z;
        if (this.mEnableE2EDelayPhase2) {
            AVLog.w("ClientImpl", "[zgx]enableSeiSendInfo");
            this.rtcEngineWrapper.enableSEISendE2EInfo(r8, 0);
        }
        if (liveCore != null) {
            if (liveCore.LLFF().LIZJ()) {
                this.mSimulcast = new SimulcastManager(this, this.rtcEngineWrapper, this.mConfig.getCharacter() == character2);
            }
            PushBase.RoiMap roiMap = c0pMQ.LIZ.mPushBase.LJIILL;
            if (roiMap != null) {
                if (roiMap.hardwareRoi == null) {
                    roiMap.hardwareRoi = new PushBase.HardwareRoi();
                }
                this.mHardwareRoiConfig = roiMap.hardwareRoi;
            }
            if (this.mFilterManager != null) {
                AVLog.logKibana(4, "ClientImpl", "setHardwareRoiSceneAvailable: true", null);
                this.mFilterManager.LL(r8);
            }
        }
        VPassInteractCfg vPassInteractCfg = this.mVPassInteractCfg;
        if (vPassInteractCfg != null && vPassInteractCfg.LIZJ()) {
            getNetworkTimeInfo();
        }
        if (this.mVPassInteractCfg != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("rtcExtInfo", interactConfig.getRtcExtInfo());
                jSONObject.put("rtcEngineWrapper", this.rtcEngineWrapper);
                jSONObject.put("rtcEngineWrapper", this.rtcEngineWrapper);
                jSONObject.put("mInteractId", this.mInteractId);
                jSONObject.put("mRoomId", this.mRoomId);
            } catch (JSONException unused) {
            }
            AVLog.logApiCall("RTCInteractAPI", "ClientImpl construct", jSONObject);
        }
        this.mRTCEncodeParamsManager = new RTCEncodeParamsManager(rTCEngineWrapper, this);
        if (liveCore != null) {
            liveCore.LLLLLILLIL(this);
        }
    }

    public static /* synthetic */ int access$13112(ClientImpl clientImpl, int i) {
        int i2 = clientImpl.currentAsyncPushDelayFrameCnt + i;
        clientImpl.currentAsyncPushDelayFrameCnt = i2;
        return i2;
    }

    private void addEffectDescForRegion(Region region) throws JSONException {
        ASRWordMuting asrWordsMuting = this.rtcEngineWrapper.getAsrWordsMuting();
        if (asrWordsMuting != null) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("enable_word_muting", asrWordsMuting.enableWordMuting);
                jSONObject.put("enable_segment_store", asrWordsMuting.enableSegmentStore);
                jSONObject.put("enable_sdk_callback", asrWordsMuting.enableSdkCallback);
                jSONObject.put("enable", asrWordsMuting.enable);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("effectType", 2);
                jSONObject2.put("effectParam", jSONObject);
                ArrayList arrayList = new ArrayList();
                arrayList.add(jSONObject2);
                region.effectDesc(new RTCInteractVideoRegionEffectDesc(arrayList));
            } catch (JSONException e) {
                AVLog.logKibana(4, "ClientImpl", "asrWordsMuting effectDesc error", e);
            }
        }
    }

    private void addStreamInfo(String str, String str2) {
        if (this.mStreamInfos.containsKey(str2)) {
            return;
        }
        this.mStreamInfos.put(str2, new StreamInfo(str, str2, 0, true));
    }

    private void anchorNetRestartNormalLiving() {
        AVLog.ioi("ClientImpl", "anchorNetRestartNormalLiving() ->");
        this.rtcEngineWrapper.anchorNetRestartNormalLiving();
    }

    private void applyOnlyConsumeSeiState(String str, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        if (lyraxVideoRendererWrapper == null) {
            return;
        }
        lyraxVideoRendererWrapper.setOnlyConsumeSei(Boolean.TRUE.equals(this.mRemoteRendererOnlyConsumeSeiState.get(str)));
    }

    private void applyRemoteRendererEnable(LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        if (lyraxVideoRendererWrapper != null) {
            lyraxVideoRendererWrapper.setEnable(this.mEnableRemoteAllRender);
        }
    }

    private LyraxVideoRendererWrapper asRemoteVideoRendererWrapper(ILyraxVideoRenderer iLyraxVideoRenderer) {
        if (iLyraxVideoRenderer instanceof LyraxVideoRendererWrapper) {
            return (LyraxVideoRendererWrapper) iLyraxVideoRenderer;
        }
        return null;
    }

    private void bindRemoteVideoRenderOutput(StreamKey streamKey, boolean z) {
        if (streamKey == null) {
            return;
        }
        clearRemoteVideoSinkOutput(streamKey);
        bindRemoteVideoRendererWrapper(streamKey);
    }

    private void bindRemoteVideoRendererWrapper(StreamKey streamKey) {
        C0pXT lyraxRtcVideoV2 = getLyraxRtcVideoV2();
        if (lyraxRtcVideoV2 == null) {
            return;
        }
        ensureLyraxRendererFactoryRegistered();
        LyraxVideoRenderConfig lyraxVideoRenderConfigBuildLyraxVideoRenderConfig = buildLyraxVideoRenderConfig(streamKey);
        String strBuildLyraxProcessorKey = buildLyraxProcessorKey(streamKey);
        String str = lyraxVideoRenderConfigBuildLyraxVideoRenderConfig.LIZ;
        if (str == null || str.isEmpty() || strBuildLyraxProcessorKey == null) {
            return;
        }
        if (getStoredRemoteVideoRenderer(streamKey) == null && lyraxRtcVideoV2.LJI(streamKey) != null) {
            releaseRemoteVideoRenderer(streamKey);
        }
        if (lyraxRtcVideoV2.setRemoteVideoRenderConfig(streamKey, lyraxVideoRenderConfigBuildLyraxVideoRenderConfig) != ReturnStatus.RETURN_STATUS_SUCCESS.value()) {
            releaseRemoteVideoRenderer(streamKey);
        }
    }

    private void bindRemoteVideoSinkOutput(StreamKey streamKey, IVideoSink iVideoSink) {
        C0pXR rtcEngine;
        if (streamKey == null || (rtcEngine = getRtcEngine()) == null) {
            return;
        }
        clearRemoteVideoRenderOutput(streamKey);
        rtcEngine.setRemoteVideoSink(streamKey, iVideoSink, 0);
    }

    private void bindWrapperToRtcPublisher(0Pfh r10) {
        if (r10 == null || !r10.LLJJIII() || this.rtcEngineWrapper == null) {
            return;
        }
        C0pFS c0pFSLLILLL = r10.LLILLL();
        if (c0pFSLLILLL instanceof ILyraxVideoPlatformWrapper) {
            boolean zIsGuest = isGuest();
            ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper = (ILyraxVideoPlatformWrapper) c0pFSLLILLL;
            if (!zIsGuest) {
                AVLog.logKibana(4, "ClientImpl", "bindWrapperToRtcPublisher skip platform source bind: live-owned wrapper", null);
                ensureLyraxCapturePreviewRendererProviderConfigured("bind_wrapper_to_rtc_publisher");
                return;
            }
            int videoPlatformSource = this.rtcEngineWrapper.setVideoPlatformSource(iLyraxVideoPlatformWrapper);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindWrapperToRtcPublisher result=");
            sbLIZ.append(videoPlatformSource);
            sbLIZ.append(", guest=");
            sbLIZ.append(zIsGuest);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            ensureLyraxCapturePreviewRendererProviderConfigured("bind_wrapper_to_rtc_publisher");
            if (videoPlatformSource == ReturnStatus.RETURN_STATUS_SUCCESS.value()) {
                this.mRtcPlatformSourceBoundByGuest = true;
                this.mRtcPlatformSourceWrapperBoundByGuest = iLyraxVideoPlatformWrapper;
            }
        }
    }

    private StreamKey buildAuxStreamKey(String str) {
        int iLastIndexOf;
        if (str != null && (iLastIndexOf = str.lastIndexOf(95)) > 0 && iLastIndexOf < str.length() - 1) {
            try {
                String strSubstring = str.substring(0, iLastIndexOf);
                int i = CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1));
                if (i < StreamIndex.STREAM_INDEX_2ND.value() || i >= StreamIndex.STREAM_INDEX_MAX.value()) {
                    return null;
                }
                return new StreamKey(this.mRoomId, strSubstring, StreamIndex.fromId(i));
            } catch (NumberFormatException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("buildAuxStreamKey parse failed, streamId:");
                sbLIZ.append(str);
                AVLog.logKibana(6, "ClientImpl", 02y4.LIZIZ(sbLIZ), e);
            }
        }
        return null;
    }

    private String buildLyraxProcessorKey(StreamKey streamKey) {
        String str;
        StreamIndex streamIndex;
        if (streamKey == null || (str = streamKey.LIZIZ) == null || (streamIndex = streamKey.LIZJ) == null) {
            return null;
        }
        if (streamIndex == StreamIndex.STREAM_INDEX_MAIN) {
            return str;
        }
        AuxStreamManager auxStreamManager = this.mAuxStreamManager;
        return auxStreamManager != null ? auxStreamManager.spliceStreamId(str, streamIndex.value()) : buildLyraxRenderId(streamKey);
    }

    private String buildLyraxRenderId(StreamKey streamKey) {
        C0pXT lyraxRtcVideoV2 = getLyraxRtcVideoV2();
        if (lyraxRtcVideoV2 == null) {
            return null;
        }
        return lyraxRtcVideoV2.buildRemoteVideoRenderId(streamKey);
    }

    private LyraxVideoRenderConfig buildLyraxVideoRenderConfig(StreamKey streamKey) {
        return new LyraxVideoRenderConfig(buildLyraxRenderId(streamKey));
    }

    private LyraxVideoRendererWrapper.RendererConfig buildLyraxVideoRendererConfig() {
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        NativeRenderConfig nativeRenderConfigLJIJI;
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore == null || (nativeRenderConfigLJIJI = liveCore.LLFF().LIZ.ttlhABSettingsConfigs.LJIJI()) == null) {
            j = 0;
            z = false;
            z2 = false;
            z3 = false;
        } else {
            z = nativeRenderConfigLJIJI.enable;
            z2 = nativeRenderConfigLJIJI.enableDelayInit;
            j = nativeRenderConfigLJIJI.initDelayTime;
            z3 = nativeRenderConfigLJIJI.supportHwDecoder;
        }
        C0pJA c0pJA = liveCore != null ? (C0pJA) liveCore.LJJJJI().LIZJ.getService(C0pJA.class) : null;
        Context context = this.mConfig.getContext();
        boolean z4 = this.mConfig.getViewType() == Config.ViewType.TEXTURE_VIEW;
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        boolean z5 = this.mEnableE2EDelayPhase2;
        this.mVPassInteractCfg.getClass();
        return new LyraxVideoRendererWrapper.RendererConfig(context, z4, 0, true, z5, true, z, z2, j, z3, c0pJA, this.mRemoteColorRange, this.mConfig);
    }

    private StreamKey buildStreamKey(StreamInfo streamInfo) {
        if (streamInfo == null || TextUtils.isEmpty(streamInfo.getInteractId())) {
            return null;
        }
        return new StreamKey(this.mRoomId, streamInfo.getInteractId(), StreamIndex.fromId(streamInfo.getStreamIndex()));
    }

    private boolean checkConfigTheSame(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        int iOptInt = jSONObject.optInt("height", 0);
        int iOptInt2 = jSONObject.optInt("bitrate_kbps", 0);
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("rtc_video_param_server_define");
        if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optInt("height", 0) != iOptInt || jSONObjectOptJSONObject.optInt("bitrate_kbps", 0) != iOptInt2) {
            return false;
        }
        updateBitrateIf1_2Exist(jSONObject, jSONObjectOptJSONObject);
        return true;
    }

    private boolean checkWaterMarkRegionValid(Client.RTCWaterMarkRegion rTCWaterMarkRegion) {
        return rTCWaterMarkRegion != null && ((double) rTCWaterMarkRegion.getX()) >= 0.0d && ((double) rTCWaterMarkRegion.getX()) <= 1.0d && ((double) rTCWaterMarkRegion.getY()) >= 0.0d && ((double) rTCWaterMarkRegion.getY()) <= 1.0d && ((double) rTCWaterMarkRegion.getW()) >= 0.0d && ((double) rTCWaterMarkRegion.getW()) <= 1.0d && ((double) rTCWaterMarkRegion.getH()) >= 0.0d && ((double) rTCWaterMarkRegion.getH()) <= 1.0d && ((double) rTCWaterMarkRegion.getAlpha()) >= 0.0d && ((double) rTCWaterMarkRegion.getAlpha()) <= 1.0d && rTCWaterMarkRegion.getZorder() >= 0 && rTCWaterMarkRegion.getZorder() <= 100 && (rTCWaterMarkRegion.getImage() == null || rTCWaterMarkRegion.getImage().getConfig() == Bitmap.Config.ARGB_8888) && rTCWaterMarkRegion.getImage().getHeight() > 0 && rTCWaterMarkRegion.getImage().getWidth() > 0 && !rTCWaterMarkRegion.getImage().isRecycled();
    }

    private void clearRtcPlatformSourceBindState() {
        this.mRtcPlatformSourceBoundByGuest = false;
        this.mRtcPlatformSourceWrapperBoundByGuest = null;
    }

    private void clearSei() {
        this.mSeiCleared = true;
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore == null) {
            return;
        }
        liveCore.LJJLIIJ("app_data", "1610612737");
        liveCore.LJJLIIJ("canvas", "1610612738");
        liveCore.LJJLIIJ("source", "1610612739");
    }

    private void configAudioSourceAndAudioSink() {
        AVLog.iow("ClientImpl", "LiveRtcEngine.setExternalAudioSource(false) and LiveRtcEngine.setExternalAudioSink(false)");
        this.rtcEngineWrapper.setAudioRenderType(AudioRenderType.AUDIO_RENDER_TYPE_INTERNAL);
        this.rtcEngineWrapper.setAudioSourceType(AudioSourceType.AUDIO_SOURCE_TYPE_INTERNAL);
    }

    private void ensureGuestCapturePreviewRendererFactory(ILyraxVideo iLyraxVideo, String str) {
        LyraxVideoRendererManager videoRendererManager;
        if (this.mGuestCapturePreviewRendererConfigured || (videoRendererManager = iLyraxVideo.getVideoRendererManager()) == null) {
            return;
        }
        InteractEngineBuilder interactEngineBuilder = this.mBuilder;
        final 0Pfh liveCore = interactEngineBuilder != null ? interactEngineBuilder.getLiveCore() : null;
        if (!(liveCore instanceof 0Pfg) || liveCore == null) {
            return;
        }
        this.mVPassInteractCfg.getClass();
        final boolean z = true;
        videoRendererManager.LJIIIIZZ(LyraxVideoRendererScope.CAPTURE_PREVIEW, new ILyraxVideoRendererFactory() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.35
            @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
            public final /* synthetic */ void createRenderTarget(String str2, long j) {
                C0pV9.LIZ(this, str2, j);
            }

            @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
            public ILyraxVideoRenderer createVideoRenderer(String str2) {
                LyraxVideoRendererWrapper lyraxVideoRendererWrapper = new LyraxVideoRendererWrapper(new LyraxVideoRendererWrapper.RendererConfig(ClientImpl.this.mConfig.getContext(), false, 0, false, false, z));
                LyraxDefaultRenderProcessor lyraxDefaultRenderProcessor = new LyraxDefaultRenderProcessor(new 0Pfg() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.35.1
                    public InterfaceC166340pWe createCapturePreviewFrameRender(View view, Handler handler, boolean z2) {
                        return createFrameRender(view, handler, z2);
                    }

                    public InterfaceC166340pWe createFrameRender(View view, Handler handler, boolean z2) {
                        return liveCore.createCapturePreviewFrameRender(view, handler, z2);
                    }

                    public InterfaceC166340pWe createFrameRender(String str3, int i, int i2) {
                        return liveCore.createFrameRender(str3, i, i2);
                    }
                }, GLThreadManager.getMainGlHandle(), GLThreadManager.getMainGlHandle(), false, true, false, false, false, false, false, 0, 0, z);
                lyraxDefaultRenderProcessor.setOwnsRenderer(false);
                lyraxVideoRendererWrapper.setFrameProcessors(lyraxDefaultRenderProcessor, null);
                return lyraxVideoRendererWrapper;
            }

            @Override // com.ss.lyrax.core.video.ILyraxVideoRendererFactory
            public final /* synthetic */ boolean hasAutoView() {
                return C0pV9.LIZIZ(this);
            }
        });
        this.mGuestCapturePreviewRendererConfigured = true;
    }

    private void ensureLyraxCapturePreviewRendererProviderConfigured(String str) {
        int capturePreviewViaRtcEngine;
        0Pfh liveCore;
        if (shouldEnableLyraxCapturePreviewRenderFusion()) {
            ensureLyraxRendererFactoryRegistered();
            if (isGuest()) {
                capturePreviewViaRtcEngine = setCapturePreviewViaRtcEngine(str);
            } else {
                InteractEngineBuilder interactEngineBuilder = this.mBuilder;
                capturePreviewViaRtcEngine = (interactEngineBuilder == null || (liveCore = interactEngineBuilder.getLiveCore()) == null) ? LyraxErrorCode.NOT_SUPPORT.value() : liveCore.LLLII();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ensureLyraxCapturePreviewRendererProviderConfigured reason=");
            sbLIZ.append(str);
            sbLIZ.append(" result=");
            sbLIZ.append(capturePreviewViaRtcEngine);
            sbLIZ.append(" isGuest=");
            sbLIZ.append(isGuest());
            sbLIZ.append(" stage=");
            sbLIZ.append(getLyraxVideoCapturePipelineStage());
            sbLIZ.append(" down_native_render=");
            sbLIZ.append(this.mEnableDownNativeRender);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        }
    }

    private void ensureLyraxRendererFactoryRegistered() {
        C0pXT lyraxRtcVideoV2;
        if (this.mLyraxRendererFactoryRegistered || (lyraxRtcVideoV2 = getLyraxRtcVideoV2()) == null) {
            return;
        }
        AnonymousClass34 anonymousClass34 = new AnonymousClass34(buildLyraxVideoRendererConfig());
        LyraxVideoRendererManager lyraxVideoRendererManagerLJIIIIZZ = lyraxRtcVideoV2.LJFF.LJIIIIZZ();
        if (lyraxVideoRendererManagerLJIIIIZZ != null) {
            lyraxVideoRendererManagerLJIIIIZZ.LJIIIIZZ(LyraxVideoRendererScope.REMOTE, anonymousClass34);
        }
        this.mLyraxRendererFactoryRegistered = true;
    }

    private InterfaceC166340pWe getAuxRemoteVideoOutputLayer(String str) {
        StreamKey streamKeyBuildAuxStreamKey = buildAuxStreamKey(str);
        if (useDownNativeRenderOutput()) {
            return getRemoteVideoFrameRenderer(streamKeyBuildAuxStreamKey);
        }
        VideoSinkWrapper auxRemoteVideoSink = getAuxRemoteVideoSink(str);
        if (auxRemoteVideoSink != null) {
            return auxRemoteVideoSink.getVideoFrameRender();
        }
        return null;
    }

    private View getAuxRemoteVideoOutputView(String str) {
        StreamKey streamKeyBuildAuxStreamKey = buildAuxStreamKey(str);
        if (useDownNativeRenderOutput()) {
            return getStoredRemoteVideoRenderTargetView(streamKeyBuildAuxStreamKey);
        }
        VideoSinkWrapper auxRemoteVideoSink = getAuxRemoteVideoSink(str);
        if (auxRemoteVideoSink == null) {
            return null;
        }
        if (this.mConfig.getViewType() == Config.ViewType.SURFACE_VIEW) {
            return auxRemoteVideoSink.getSurfaceView();
        }
        if (this.mConfig.getViewType() == Config.ViewType.TEXTURE_VIEW) {
            return auxRemoteVideoSink.getTextureView();
        }
        return null;
    }

    private LyraxVideoRendererWrapper getAuxRemoteVideoRenderer(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return resolveRemoteVideoRenderer(buildAuxStreamKey(str));
    }

    private VideoSinkWrapper getAuxRemoteVideoSink(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.mAuxStreamVideoSinkMap.get(str);
    }

    private InterfaceC166340pWe getAuxVideoLayer(String str, String str2) {
        return getAuxRemoteVideoOutputLayer(str2);
    }

    private Handler getLyraxProcessorGlHandler(boolean z) {
        Handler lyraxRemoteRenderGlHandler = getLyraxRemoteRenderGlHandler();
        if (this.mEnableDownNativeRender) {
            return lyraxRemoteRenderGlHandler;
        }
        if (z) {
            this.mVPassInteractCfg.getClass();
            return lyraxRemoteRenderGlHandler == null ? GLThreadManager.getMainGlHandle() : lyraxRemoteRenderGlHandler;
        }
        this.mVPassInteractCfg.getClass();
        return lyraxRemoteRenderGlHandler;
    }

    private Handler getLyraxRemoteRenderGlHandler() {
        Handler handler;
        if (!this.mEnableDownNativeRender && !shouldEnableLyraxSharedGlThread()) {
            return null;
        }
        Handler handler2 = this.mGLTreadHandler;
        if (handler2 != null) {
            return handler2;
        }
        synchronized (this) {
            if (this.mGLTreadHandler == null) {
                GLThread gLThreadLIZ = C0pUX.LIZ(0, "GLInteractVideoSinkFactory");
                this.mGLThread = gLThreadLIZ;
                gLThreadLIZ.start();
                this.mGLTreadHandler = this.mGLThread.getHandler();
                AVLog.i("ClientImpl", "Lyrax remote render GL thread started name=GLInteractVideoSinkFactory (legacy InteractVideoSinkFactory align)");
            }
            handler = this.mGLTreadHandler;
        }
        return handler;
    }

    private C0pXT getLyraxRtcVideoV2() {
        C0pXR rtcEngine = getRtcEngine();
        if (rtcEngine instanceof C0pXT) {
            return (C0pXT) rtcEngine;
        }
        return null;
    }

    private Handler getLyraxTextureConvertGlHandler() {
        Handler lyraxRemoteRenderGlHandler = getLyraxRemoteRenderGlHandler();
        if (this.mEnableDownNativeRender) {
            return lyraxRemoteRenderGlHandler;
        }
        this.mVPassInteractCfg.getClass();
        return lyraxRemoteRenderGlHandler == null ? GLThreadManager.getMainGlHandle() : lyraxRemoteRenderGlHandler;
    }

    private int getLyraxVideoCapturePipelineStage() {
        0Pfh liveCore;
        C0pMR c0pMRLLFF;
        LiveSdkSetting liveSdkSetting;
        InteractEngineBuilder interactEngineBuilder = this.mBuilder;
        if (interactEngineBuilder == null || (liveCore = interactEngineBuilder.getLiveCore()) == null || (c0pMRLLFF = liveCore.LLFF()) == null || (liveSdkSetting = c0pMRLLFF.LIZ) == null) {
            return -1;
        }
        return liveSdkSetting.LJIJJ();
    }

    private Handler getMainRemoteVideoOutputHandler(String str) {
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer != null) {
                return mainRemoteVideoRenderer.getGlThreadHandler();
            }
            return null;
        }
        InterfaceC166340pWe mainRemoteVideoOutputLayer = getMainRemoteVideoOutputLayer(str);
        if (mainRemoteVideoOutputLayer != null) {
            return mainRemoteVideoOutputLayer.LJJIJL();
        }
        return null;
    }

    private InterfaceC166340pWe getMainRemoteVideoOutputLayer(String str) {
        StreamKey streamKey = new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN);
        if (useDownNativeRenderOutput()) {
            return getRemoteVideoFrameRenderer(streamKey);
        }
        VideoSinkWrapper mainRemoteVideoSink = getMainRemoteVideoSink(str);
        if (mainRemoteVideoSink != null) {
            return mainRemoteVideoSink.getVideoFrameRender();
        }
        return null;
    }

    private View getMainRemoteVideoOutputView(String str) {
        StreamKey streamKey = new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN);
        if (useDownNativeRenderOutput()) {
            return getStoredRemoteVideoRenderTargetView(streamKey);
        }
        VideoSinkWrapper mainRemoteVideoSink = getMainRemoteVideoSink(str);
        if (mainRemoteVideoSink == null) {
            return null;
        }
        if (this.mConfig.getViewType() == Config.ViewType.SURFACE_VIEW) {
            return mainRemoteVideoSink.getSurfaceView();
        }
        if (this.mConfig.getViewType() == Config.ViewType.TEXTURE_VIEW) {
            return mainRemoteVideoSink.getTextureView();
        }
        return null;
    }

    private LyraxVideoRendererWrapper getMainRemoteVideoRenderer(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return resolveRemoteVideoRenderer(new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN));
    }

    private VideoSinkWrapper getMainRemoteVideoSink(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.mVideoSinkMap.get(str);
    }

    private boolean getPreInitRtcCallbackParams() {
        return true;
    }

    private InterfaceC166340pWe getRemoteVideoFrameRenderer(StreamKey streamKey) {
        LyraxVideoRendererWrapper lyraxVideoRendererWrapperResolveRemoteVideoRenderer = resolveRemoteVideoRenderer(streamKey);
        if (lyraxVideoRendererWrapperResolveRemoteVideoRenderer != null) {
            return lyraxVideoRendererWrapperResolveRemoteVideoRenderer.getVideoFrameRender();
        }
        return null;
    }

    private View getRemoteVideoRenderTargetView(StreamKey streamKey) {
        C0pXT lyraxRtcVideoV2 = getLyraxRtcVideoV2();
        if (lyraxRtcVideoV2 == null || streamKey == null) {
            return null;
        }
        return lyraxRtcVideoV2.getRemoteVideoRenderTargetView(streamKey);
    }

    private LyraxVideoRendererWrapper getRemoteVideoRendererWrapper(StreamKey streamKey) {
        C0pXT lyraxRtcVideoV2 = getLyraxRtcVideoV2();
        if (lyraxRtcVideoV2 == null || streamKey == null) {
            return null;
        }
        return asRemoteVideoRendererWrapper(lyraxRtcVideoV2.LJI(streamKey));
    }

    private boolean getRenderedStat(String str) {
        return hasMainRemoteVideoOutputRendered(str);
    }

    private JSONObject getRtcDownResolution() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, VideoSinkWrapper> entry : this.mVideoSinkMap.entrySet()) {
                jSONObject2.put("Height", entry.getValue().getRtcDownHeight());
                jSONObject2.put("Width", entry.getValue().getRtcDownWidth());
                jSONObject.put(entry.getKey(), jSONObject2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    private View getStoredRemoteVideoRenderTargetView(StreamKey streamKey) {
        View renderTargetView;
        LyraxVideoRendererWrapper lyraxVideoRendererWrapperResolveRemoteVideoRenderer = resolveRemoteVideoRenderer(streamKey);
        return (lyraxVideoRendererWrapperResolveRemoteVideoRenderer == null || (renderTargetView = lyraxVideoRendererWrapperResolveRemoteVideoRenderer.getRenderTargetView()) == null) ? getRemoteVideoRenderTargetView(streamKey) : renderTargetView;
    }

    private LyraxVideoRendererWrapper getStoredRemoteVideoRenderer(StreamKey streamKey) {
        if (streamKey == null) {
            return null;
        }
        String strBuildLyraxRenderId = buildLyraxRenderId(streamKey);
        if (TextUtils.isEmpty(strBuildLyraxRenderId)) {
            return null;
        }
        LyraxVideoRendererWrapper lyraxVideoRendererWrapper = this.mUnifiedLyraxRendererCache.get(strBuildLyraxRenderId);
        if (lyraxVideoRendererWrapper == null || lyraxVideoRendererWrapper.isValid()) {
            return lyraxVideoRendererWrapper;
        }
        releaseRemoteVideoRenderer(streamKey);
        return null;
    }

    private List<String> getTsConUrls(C0pMQ c0pMQ) {
        if (c0pMQ == null || c0pMQ.LIZ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add("push-rtmp-f5");
        return arrayList;
    }

    private boolean hasMainRemoteVideoOutputRendered(String str) {
        if (this.mConfig.getInteractMode() != Config.InteractMode.PK) {
            return true;
        }
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer == null) {
                if (!C162410pHb.LIZ()) {
                    return false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getRenderedStat null Renderer:");
                sbLIZ.append(str);
                AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
                return false;
            }
            if (!mainRemoteVideoRenderer.hasRenderFirstFrame() && C162410pHb.LIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getRenderedStat hasRenderFirstFrame:");
                sbLIZ2.append(str);
                AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
            }
            return mainRemoteVideoRenderer.hasRenderFirstFrame();
        }
        VideoSinkWrapper mainRemoteVideoSink = getMainRemoteVideoSink(str);
        if (mainRemoteVideoSink == null) {
            if (!C162410pHb.LIZ()) {
                return false;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("getRenderedStat null Sink:");
            sbLIZ3.append(str);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ3), null);
            return false;
        }
        if (!mainRemoteVideoSink.hasRenderFirstFrame() && C162410pHb.LIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getRenderedStat hasRenderFirstFrame:");
            sbLIZ4.append(str);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ4), null);
        }
        return mainRemoteVideoSink.hasRenderFirstFrame();
    }

    private void initRtcVideoCallback() {
        this.rtcVideoCallback = new AnonymousClass61();
    }

    private void initRtcVideoSink() {
        this.mRtcVideoSink = new AnonymousClass62();
    }

    private void initSimChannelEncoder() {
        this.mVPassInteractCfg.getClass();
        if (this.rtcEngineWrapper.useAnchorNetRtcEngine()) {
            return;
        }
        this.rtcEngineWrapper.initVideoSimChannelEncoderConfigIfNotSet();
    }

    private boolean isEnableArchOptPhase1() {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            return liveCore.LLJILJIL();
        }
        return false;
    }

    private boolean isEnableArchOptPhase2Fov() {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            return liveCore.LLJILLL();
        }
        return false;
    }

    private boolean isLyraxRenderGles3Support() {
        this.mVPassInteractCfg.getClass();
        return GlUtil.isGLES3Support();
    }

    private boolean isMainStreamRenderId(String str) {
        return isMainRemoteStream(renderIdToStreamKey(str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startInteract$0(TTLHAbnormalDetectResultJava tTLHAbnormalDetectResultJava) {
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService == null || tTLHAbnormalDetectResultJava == null) {
            return;
        }
        interactLogService.onFirstAbnormalFrameReport(tTLHAbnormalDetectResultJava.toDictionary());
    }

    public static C0pH5 linkMicScene2LiveScene(Config.LinkMicScene linkMicScene) {
        int i = AnonymousClass78.$SwitchMap$com$ss$lyrax$live_core$interact$model$Config$LinkMicScene[linkMicScene.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? C0pH5.NORMAL_LIVE : C0pH5.LINKMIC_UNKNOWN : C0pH5.GAME_DUAL_DEVICE : C0pH5.LINKMIC_CO_HOST : C0pH5.LINKMIC_MULTI_GUEST;
    }

    private String modifySizeIfFrameRatioOpt(String str) throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        int iOptInt;
        int iOptInt2;
        if (this.mConfig.getMixStreamConfig().getVideoRatio() != 0.5f) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("modifySizeIfFrameRatioOpt: ratio not matched, ratio:");
            sbLIZ.append(this.mConfig.getMixStreamConfig().getVideoRatio());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            return str;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("live_rtc_video_param");
            int i = 0;
            if (jSONObjectOptJSONObject2 != null) {
                jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("rtc_video_param_server_define");
                if (jSONObjectOptJSONObject != null) {
                    int iOptInt3 = jSONObjectOptJSONObject.optInt("width", 0);
                    iOptInt = jSONObjectOptJSONObject.optInt("height", 0);
                    iOptInt2 = jSONObjectOptJSONObject.optInt("bitrate_kbps", 0);
                    i = iOptInt3;
                } else {
                    iOptInt = 0;
                    iOptInt2 = 0;
                }
            } else {
                jSONObjectOptJSONObject = null;
                iOptInt2 = 0;
                iOptInt = 0;
            }
            String strOptString = jSONObject.optString("layout_config_id", "");
            if (i <= 0 || iOptInt <= 0 || iOptInt2 <= 0 || jSONObjectOptJSONObject == null || TextUtils.isEmpty(strOptString)) {
                return str;
            }
            checkConfigTheSame(jSONObjectOptJSONObject, JSONObjectProtectorUtils.getJSONObject(new JSONObject(this.mConfig.getLinkMicLayoutConfig()), strOptString));
            jSONObjectOptJSONObject2.put("rtc_video_param_server_define", jSONObjectOptJSONObject);
            jSONObject.put("layout_config_id", jSONObjectOptJSONObject2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("modifySizeIfFrameRatioOpt: modified configObj result:");
            sbLIZ2.append(jSONObject);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
            return 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            return null;
        }
    }

    private synchronized void releaseLyraxSharedGlThread() {
        this.mGLTreadHandler = null;
        GLThread gLThread = this.mGLThread;
        if (gLThread != null) {
            C0pUX.LIZLLL(gLThread);
            this.mGLThread = null;
        }
    }

    private void releaseMainRemoteVideoOutputExtraEffectNode(String str) {
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer != null) {
                mainRemoteVideoRenderer.releaseExtraEffctNode();
                return;
            }
            return;
        }
        for (VideoSinkWrapper videoSinkWrapper : this.mVideoSinkMap.values()) {
            if (videoSinkWrapper.getInteractId().equals(str)) {
                videoSinkWrapper.releaseExtraEffctNode();
            }
        }
    }

    private void releaseRemoteVideoRenderer(StreamKey streamKey) {
        removeRemoteVideoRenderer(streamKey);
        removeCachedRemoteVideoRenderer(streamKey);
    }

    private void releaseVideoSinkWrappers(Collection<VideoSinkWrapper> collection) {
        for (VideoSinkWrapper videoSinkWrapper : collection) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release ");
            sbLIZ.append(videoSinkWrapper);
            AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ));
            videoSinkWrapper.release();
        }
    }

    private void removeCachedRemoteVideoRenderer(StreamKey streamKey) {
        String strBuildLyraxRenderId;
        if (streamKey == null || (strBuildLyraxRenderId = buildLyraxRenderId(streamKey)) == null) {
            return;
        }
        this.mUnifiedLyraxRendererCache.remove(strBuildLyraxRenderId);
        this.mRemoteRendererOnlyConsumeSeiState.remove(strBuildLyraxRenderId);
    }

    private void removeRemoteVideoRenderer(StreamKey streamKey) {
        C0pXT lyraxRtcVideoV2 = getLyraxRtcVideoV2();
        if (lyraxRtcVideoV2 == null || streamKey == null) {
            return;
        }
        lyraxRtcVideoV2.detachRemoteVideoRenderer(streamKey);
    }

    public static String renderIdToProcessorKey(String str) {
        if (str == null) {
            return null;
        }
        int iLastIndexOf = str.lastIndexOf(95);
        if (iLastIndexOf <= 0 || iLastIndexOf >= str.length() - 1) {
            return str;
        }
        try {
            return CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1)) == StreamIndex.STREAM_INDEX_MAIN.value() ? str.substring(0, iLastIndexOf) : str;
        } catch (NumberFormatException unused) {
            return str;
        }
    }

    private void resetRtcEngine(RTCEngineWrapper rTCEngineWrapper) {
        if (rTCEngineWrapper != null) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("muteState:");
            MuteState muteState = MuteState.MUTE_STATE_OFF;
            sbLIZ.append(muteState);
            interactLogService.onRTCEngineMediaAPICall("muteAllRemoteAudio", 02y4.LIZIZ(sbLIZ), "location:resetRtcEngine");
            rTCEngineWrapper.muteAllRemoteAudio(muteState);
            this.mLogService.onRTCEngineMediaAPICall("resumeAllSubscribedStream", "mediaType:video", "location:resetRtcEngine");
            AudioPropertiesConfig audioPropertiesConfig = new AudioPropertiesConfig(0);
            TTLHVideoContentReportConfig tTLHVideoContentReportConfig = this.mVideoContentReportConfig;
            if (tTLHVideoContentReportConfig != null && tTLHVideoContentReportConfig.enable) {
                audioPropertiesConfig.LIZIZ = true;
            }
            rTCEngineWrapper.enableAudioPropertiesReport(audioPropertiesConfig);
            rTCEngineWrapper.resumeAllSubscribedStream(PauseResumeControlMediaType.VIDEO);
        }
    }

    private void restoreInitPipeLineBySnapShot() {
        if (this.mBuilder.getLiveCore() != null) {
            this.mBuilder.getLiveCore().LLLIIIIL();
        }
    }

    private void restorePipelineParams() throws JSONException {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            C0pFk c0pFk = liveCore.LLFF().LJJLIIIJJI;
            JSONObject jSONObject = new JSONObject();
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("cap_adapted_width", c0pFk.LIZ);
                jSONObject2.put("cap_adapted_height", c0pFk.LIZIZ);
                jSONObject2.put("fps", c0pFk.LIZJ);
                jSONObject2.put("videoCaptureWidth", c0pFk.LIZLLL);
                jSONObject2.put("videoCaptureHeight", c0pFk.LJ);
                jSONObject2.put("videoCaptureFps", c0pFk.LJFF);
                jSONObject2.put("videoCaptureMinFps", c0pFk.LJI);
                jSONObject.put("PushBase", jSONObject2);
            } catch (Exception unused) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restorePipelineParams:");
            sbLIZ.append(jSONObject);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            this.mBuilder.getLiveCore().updateSdkParams(String.valueOf(jSONObject));
        }
    }

    private void sendSingleToMultiViewMessage() {
        StreamKey streamKeyRenderIdToStreamKey;
        if (!useDownNativeRenderOutput()) {
            for (VideoSinkWrapper videoSinkWrapper : this.mVideoSinkMap.values()) {
                this.mInteractListenerProxy.onInfo(this, 33, 0L, 0L, videoSinkWrapper.getInteractId(), videoSinkWrapper.getSurfaceView());
            }
            return;
        }
        for (Map.Entry<String, LyraxVideoRendererWrapper> entry : this.mUnifiedLyraxRendererCache.entrySet()) {
            if (entry != null && isMainStreamRenderId(entry.getKey()) && (streamKeyRenderIdToStreamKey = renderIdToStreamKey(entry.getKey())) != null && !TextUtils.isEmpty(streamKeyRenderIdToStreamKey.LIZIZ)) {
                final String str = streamKeyRenderIdToStreamKey.LIZIZ;
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.54
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$54_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass54 anonymousClass54) {
                        try {
                            anonymousClass54.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$54__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$54__run$___twin___() {
                        View videoView = ClientImpl.this.getVideoView(str);
                        ClientImpl clientImpl = ClientImpl.this;
                        clientImpl.mInteractListenerProxy.onInfo(clientImpl, 33, 0L, 0L, str, videoView);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.sendSingleToMultiViewMessage$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$54_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.sendSingleToMultiViewMessage$1");
                    }
                });
            }
        }
    }

    private void setAuxRemoteVideoOutputCornerRadius(String str, float f) {
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper auxRemoteVideoRenderer = getAuxRemoteVideoRenderer(str);
            if (auxRemoteVideoRenderer != null) {
                auxRemoteVideoRenderer.setCornerRadius(f);
                return;
            }
            return;
        }
        for (VideoSinkWrapper videoSinkWrapper : this.mAuxStreamVideoSinkMap.values()) {
            if (videoSinkWrapper.getStreamId().equals(str) && videoSinkWrapper.isAuxStream()) {
                videoSinkWrapper.setCornerRadius(f);
            }
        }
    }

    private int setCapturePreviewViaRtcEngine(String str) {
        C0pXT lyraxRtcVideoV2;
        LyraxEngineImpl lyraxEngineImpl;
        if (getLyraxVideoCapturePipelineStage() >= 2 && (lyraxRtcVideoV2 = getLyraxRtcVideoV2()) != null) {
            C0pXU c0pXU = lyraxRtcVideoV2.LJFF;
            0Pfh liveCore = null;
            if (c0pXU == null || (lyraxEngineImpl = c0pXU.LJII) == null) {
                return LyraxErrorCode.NOT_SUPPORT.value();
            }
            ILyraxVideo iLyraxVideoLIZIZ = lyraxEngineImpl.LIZIZ();
            if (iLyraxVideoLIZIZ == null) {
                return LyraxErrorCode.NOT_SUPPORT.value();
            }
            InteractEngineBuilder interactEngineBuilder = this.mBuilder;
            if (interactEngineBuilder != null && (liveCore = interactEngineBuilder.getLiveCore()) != null) {
                C0pFS c0pFSLLILLL = liveCore.LLILLL();
                if (c0pFSLLILLL instanceof ILyraxVideoPlatformWrapper) {
                    lyraxEngineImpl.LIZ((ILyraxVideoPlatformWrapper) c0pFSLLILLL);
                }
            }
            ensureGuestCapturePreviewRendererFactory(iLyraxVideoLIZIZ, str);
            if (liveCore == null) {
                return LyraxErrorCode.NOT_SUPPORT.value();
            }
            View viewLJZL = liveCore.LJZL();
            if (viewLJZL == null && (viewLJZL = this.mSingleSurfaceView) == null) {
                return LyraxErrorCode.NOT_SUPPORT.value();
            }
            LyraxErrorCode lyraxErrorCodeResetPreviewView = ((LyraxVideoImpl) iLyraxVideoLIZIZ).resetPreviewView(viewLJZL);
            if (lyraxErrorCodeResetPreviewView == null) {
                lyraxErrorCodeResetPreviewView = LyraxErrorCode.FAILURE;
            }
            return lyraxErrorCodeResetPreviewView.value();
        }
        return LyraxErrorCode.NOT_SUPPORT.value();
    }

    private void setMainRemoteVideoOutputCornerRadius(String str, float f) {
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer != null) {
                mainRemoteVideoRenderer.setCornerRadius(f);
                return;
            }
            return;
        }
        for (VideoSinkWrapper videoSinkWrapper : this.mVideoSinkMap.values()) {
            if (videoSinkWrapper.getInteractId().equals(str) && !videoSinkWrapper.isAuxStream()) {
                videoSinkWrapper.setCornerRadius(f);
            }
        }
    }

    private void setMainRemoteVideoOutputExtraEffectNode(String str, C0pNB c0pNB) {
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer != null) {
                mainRemoteVideoRenderer.setExtraEffectNode(c0pNB);
                return;
            }
            return;
        }
        for (VideoSinkWrapper videoSinkWrapper : this.mVideoSinkMap.values()) {
            if (videoSinkWrapper.getInteractId().equals(str)) {
                videoSinkWrapper.setExtraEffectNode(c0pNB);
            }
        }
    }

    private int setVideoCaptureConfig() {
        Config.VideoQuality videoQuality = this.mConfig.getVideoQuality();
        return this.rtcEngineWrapper.setVideoCaptureConfig(new VideoCaptureConfig(videoQuality.getWidth(), videoQuality.getHeight(), videoQuality.getFps()));
    }

    private int setVideoEncoderConfig() {
        Config.VideoQuality videoQuality = this.mConfig.getVideoQuality();
        int videoEncoderConfig = this.rtcEngineWrapper.setVideoEncoderConfig(new VideoEncoderConfig[]{new VideoEncoderConfig(videoQuality.getWidth(), videoQuality.getHeight(), videoQuality.getFps(), videoQuality.getBitrate(), 0)});
        if (videoEncoderConfig < 0) {
            Client.Listener listener = this.mInteractListener;
            if (listener != null) {
                listener.onError(this, -1, videoEncoderConfig, 0L, new Exception("setVideoResolution failed"));
            }
            return videoEncoderConfig;
        }
        VideoEncoderConfig rtcVideoResolution = this.rtcEngineWrapper.getLiveRTCInfoMode().getRtcVideoResolution();
        if (rtcVideoResolution != null && rtcVideoResolution.LIZ > 0 && rtcVideoResolution.LIZIZ > 0) {
            int fps = rtcVideoResolution.LIZJ;
            if (fps <= 0) {
                fps = videoQuality.getFps();
            }
            int bitrate = rtcVideoResolution.LIZLLL;
            if (bitrate <= 0) {
                bitrate = videoQuality.getBitrate();
            }
            this.mConfig.setVideoQuality(new Config.VideoQuality(rtcVideoResolution.LIZ, rtcVideoResolution.LIZIZ, fps, bitrate));
        }
        return videoEncoderConfig;
    }

    private boolean shouldEnableLyraxCapturePreviewRenderFusion() {
        return getLyraxVideoCapturePipelineStage() >= 2 && getLyraxRtcVideoV2() != null;
    }

    private boolean shouldEnableLyraxSharedGlThread() {
        this.mVPassInteractCfg.getClass();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.0pPd, com.ss.lyrax.live_core.interact.video.VideoContentReportManager] */
    private int startVideoContentReportInternal(final TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        VideoContentReportManager videoContentReportManager;
        if (tTLHVideoContentReportConfig == null) {
            return -1;
        }
        TTLHVideoContentReportConfig tTLHVideoContentReportConfig2 = this.mVideoContentReportConfig;
        boolean zLIZ = tTLHVideoContentReportConfig2 == null ? tTLHVideoContentReportConfig.LIZ() : tTLHVideoContentReportConfig2.LIZ() != tTLHVideoContentReportConfig.LIZ();
        if (!tTLHVideoContentReportConfig.equals(this.mVideoContentReportConfig) || (videoContentReportManager = this.mVideoContentReportManager) == null) {
            this.mVideoContentReportConfig = tTLHVideoContentReportConfig;
            VideoContentReportManager videoContentReportManager2 = this.mVideoContentReportManager;
            if (videoContentReportManager2 != null) {
                videoContentReportManager2.stop();
            }
            this.mVideoContentReportManager = null;
            if (tTLHVideoContentReportConfig.enable) {
                ?? videoContentReportManager3 = new VideoContentReportManager(tTLHVideoContentReportConfig, this.mVideoContentReportCallback);
                this.mVideoContentReportManager = videoContentReportManager3;
                C0pN7 c0pN7 = this.mFilterManager;
                if (c0pN7 != 0) {
                    c0pN7.LJLJLLL(videoContentReportManager3);
                }
            }
        } else {
            videoContentReportManager.start();
        }
        if (zLIZ) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.41
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass41 anonymousClass41) {
                    try {
                        anonymousClass41.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41__run$___twin___() {
                    InteractConfig interactConfig = ClientImpl.this.mConfig;
                    if (interactConfig == null || interactConfig.getVolumeCallbackInterval() <= 0) {
                        return;
                    }
                    AudioPropertiesConfig audioPropertiesConfig = new AudioPropertiesConfig(ClientImpl.this.mConfig.getVolumeCallbackInterval());
                    audioPropertiesConfig.LIZIZ = tTLHVideoContentReportConfig.LIZ();
                    ClientImpl.this.rtcEngineWrapper.enableAudioPropertiesReport(audioPropertiesConfig);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.startVideoContentReportInternal$1");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$41_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.startVideoContentReportInternal$1");
                }
            });
        }
        return 0;
    }

    private void unbindWrapperFromRtcPublisher(0Pfh r3) {
        if (this.mRtcPlatformSourceBoundByGuest) {
            if (r3 == null || !r3.LLJJIII()) {
                clearRtcPlatformSourceBindState();
                return;
            }
            if (r3.LLILLL() != this.mRtcPlatformSourceWrapperBoundByGuest) {
                clearRtcPlatformSourceBindState();
                return;
            }
            RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
            if (rTCEngineWrapper != null) {
                rTCEngineWrapper.setVideoPlatformSource(null);
            }
            clearRtcPlatformSourceBindState();
        }
    }

    private void updateBitrateIf1_2Exist(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        int iOptInt = jSONObject2.optInt("bitrate_kbps_1_2", 0);
        if (iOptInt > 0) {
            try {
                jSONObject.put("bitrate_kbps", iOptInt);
            } catch (JSONException unused) {
            }
        }
    }

    private void updateLiveRxtInfo(String str) {
        if (str == null || "".equals(str)) {
            return;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("live_core_ext_info");
            if (jSONObjectOptJSONObject != null) {
                this.mBuilder.getLiveCore().updateSdkParams(00fM.I3(jSONObjectOptJSONObject));
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateLiveRxtInfo happen exception:");
            sbLIZ.append(e.toString());
            AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    private boolean updateMixStream(boolean z, boolean z2, boolean z3, String str, List<Region> list, AsrTaskMode asrTaskMode) throws JSONException {
        List<Region> listFormRegionList = list;
        AVLog.debugTrace(new Object[0]);
        if (this.mConfig.getCharacter() != Config.Character.ANCHOR || this.mConfig.getMixStreamType() == Config.MixStreamType.NONE || this.mConfig.getStreamMixer() == null) {
            return false;
        }
        if (listFormRegionList == null) {
            listFormRegionList = formRegionList();
        }
        if (C162410pHb.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateMixStream func call:");
            sbLIZ.append(listFormRegionList.size());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        }
        return this.mStreamMixManager.updateMixStream(z, listFormRegionList, z2, z3, new HashMap(this.mWaterMarkRegions), str, asrTaskMode);
    }

    public void addStreamInfo(String str, StreamIndex streamIndex, boolean z) {
        String strSpliceStreamId = this.mAuxStreamManager.spliceStreamId(str, streamIndex.value());
        if (this.mStreamInfos.containsKey(strSpliceStreamId)) {
            return;
        }
        this.mStreamInfos.put(strSpliceStreamId, new StreamInfo(str, strSpliceStreamId, streamIndex.value(), z));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int addWaterMarkWithId(final String str, final Client.RTCWaterMarkRegion rTCWaterMarkRegion, long j) {
        if (str == null || str.isEmpty()) {
            AVLog.ioe("ClientImpl", "addWaterMarkWithId region param error, waterMarkId invalid");
            return -1;
        }
        if (rTCWaterMarkRegion == null) {
            AVLog.ioe("ClientImpl", "addWaterMarkWithId region param error, region is null");
            return -1;
        }
        if (!checkWaterMarkRegionValid(rTCWaterMarkRegion)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addWaterMarkWithId region param error, region: ");
            sbLIZ.append(rTCWaterMarkRegion.toString());
            AVLog.ioe("ClientImpl", 02y4.LIZIZ(sbLIZ));
            return -1;
        }
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("waterMarkId: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", params: ");
        sbLIZ2.append(rTCWaterMarkRegion.toString());
        sbLIZ2.append(", pts: ");
        sbLIZ2.append(j);
        interactLogService.onEngineAPICall("addWaterMarkWithId", 02y4.LIZIZ(sbLIZ2));
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.67
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$67_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass67 anonymousClass67) {
                try {
                    anonymousClass67.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$67__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$67__run$___twin___() {
                Client.RTCWaterMarkRegion rTCWaterMarkRegion2 = ClientImpl.this.mWaterMarkRegions.get(str);
                if (rTCWaterMarkRegion2 != null && rTCWaterMarkRegion.getImage() == null) {
                    rTCWaterMarkRegion.setImage(rTCWaterMarkRegion2.getImage());
                }
                ClientImpl.this.mWaterMarkRegions.put(str, rTCWaterMarkRegion);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.addWaterMarkWithId$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$67_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.addWaterMarkWithId$1");
            }
        });
        return 0;
    }

    public void anchorNetStopNormalLiving() {
        AVLog.ioi("ClientImpl", "anchorNetStopNormalLiving() ->");
        this.rtcEngineWrapper.anchorNetStopNormalLiving();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ int applyMixStream(DisposableParams disposableParams) {
        return C0pXX.LIZ(this, disposableParams);
    }

    public void attachAbnormalDetectorToWrapper(StreamKey streamKey, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        if (streamKey == null || streamKey.LIZJ == null || lyraxVideoRendererWrapper == null || this.mAbnormalDetectManager == null || lyraxVideoRendererWrapper.getAbnormalDetector() != null) {
            return;
        }
        synchronized (lyraxVideoRendererWrapper) {
            if (lyraxVideoRendererWrapper.getAbnormalDetector() != null) {
                return;
            }
            TTLHAbnormalDetectorJava tTLHAbnormalDetectorJavaLIZIZ = this.mAbnormalDetectManager.LIZIZ(streamKey.LIZJ.value(), streamKey.LIZIZ);
            if (tTLHAbnormalDetectorJavaLIZIZ != null) {
                lyraxVideoRendererWrapper.setAbnormalDetector(tTLHAbnormalDetectorJavaLIZIZ);
            }
        }
    }

    public void bindLyraxRenderTargetViewOnWorkThread(final LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        if (lyraxVideoRendererWrapper == null) {
            return;
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.36
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass36 anonymousClass36) {
                try {
                    anonymousClass36.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36__run$___twin___() {
                View viewCreateLyraxRenderTargetView;
                if (lyraxVideoRendererWrapper.isReleased() || lyraxVideoRendererWrapper.getRenderTargetView() != null || (viewCreateLyraxRenderTargetView = ClientImpl.this.createLyraxRenderTargetView()) == null) {
                    return;
                }
                lyraxVideoRendererWrapper.setRenderTargetView(viewCreateLyraxRenderTargetView);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.bindLyraxRenderTargetViewOnWorkThread$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$36_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.bindLyraxRenderTargetViewOnWorkThread$1");
            }
        });
    }

    public void bindMainRemoteVideoOutput(StreamKey streamKey, VideoSinkWrapper videoSinkWrapper, boolean z) {
        0Pfh liveCore;
        if (useDownNativeRenderOutput()) {
            bindRemoteVideoRenderOutput(streamKey, this.mCurrentSingleViewMode);
            return;
        }
        if (videoSinkWrapper == null) {
            AVLog.logKibana(6, "ClientImpl", "setupRemoteVideoRender after receive onUserJoined, videoSink is null", null);
            return;
        }
        AVLog.logKibana(4, "ClientImpl", "setupRemoteVideoRender after receive onUserJoined", null);
        videoSinkWrapper.setOnlyNeedRemoteSei(this.mOnlyConsumeAllRemoteSei);
        videoSinkWrapper.setIsOnlySoftwareDecoder(z);
        bindRemoteVideoSinkOutput(streamKey, videoSinkWrapper);
        videoSinkWrapper.setResolutionChangeListener(this);
        C163880pMs c163880pMs = this.sdkContext;
        if (c163880pMs == null || !c163880pMs.LIZ.LJI || (liveCore = this.mInteractEngine.getBuilder().getLiveCore()) == null) {
            return;
        }
        videoSinkWrapper.setSingleViewMode(liveCore.LJIJJ());
    }

    public VideoSinkWrapper buildMainRemoteVideoSink(String str, String str2) {
        if (useDownNativeRenderOutput()) {
            return null;
        }
        try {
            VideoRenderConfig.VideoRenderConfigBuilder videoRenderConfigBuilder = new VideoRenderConfig.VideoRenderConfigBuilder(str);
            videoRenderConfigBuilder.streamId(str2);
            videoRenderConfigBuilder.isAuxStream(false);
            videoRenderConfigBuilder.videoSinkFactory(this.mVideoSinkFactory);
            videoRenderConfigBuilder.interactEngine(this.mInteractEngine);
            videoRenderConfigBuilder.interactStatics(this.mInteractStatics);
            this.mVPassInteractCfg.getClass();
            videoRenderConfigBuilder.rtcDeliverType(0);
            videoRenderConfigBuilder.singleViewMode(this.mConfig.isSingleViewMode());
            videoRenderConfigBuilder.viewType(this.mConfig.getViewType());
            videoRenderConfigBuilder.remoteYuvColorRangeReporter(this.mRemoteColorRange);
            videoRenderConfigBuilder.remoteRenderEventHandler(this.mRemoteRenderEventHandler);
            videoRenderConfigBuilder.interactLogService(this.mLogService);
            this.mVPassInteractCfg.getClass();
            videoRenderConfigBuilder.enableFixedSize(false);
            this.mVPassInteractCfg.getClass();
            videoRenderConfigBuilder.enableOptimizeSwDecodeProcess(true);
            this.mVPassInteractCfg.getClass();
            videoRenderConfigBuilder.enableGLES3SupportOpt(true);
            this.mVPassInteractCfg.getClass();
            videoRenderConfigBuilder.enableSeiHandleOpt(true);
            videoRenderConfigBuilder.workHandler(InteractThreadUtils.getWorkThreadHandler());
            videoRenderConfigBuilder.mediaEngine(this.mMediaEngine);
            videoRenderConfigBuilder.videoFrameCallback(this.mVideoFrameCallback);
            videoRenderConfigBuilder.setInteractConfig(this.mConfig);
            videoRenderConfigBuilder.enableE2EDelayStats(this.mEnableE2EDelayPhase2);
            videoRenderConfigBuilder.mixManager(this.mInteractMixManager);
            return new VideoSinkWrapper(videoRenderConfigBuilder.build());
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setupRemoteVideoRender after receive onUserJoined, exception: ");
            sbLIZ.append(e.getMessage());
            AVLog.logKibana(6, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            return null;
        }
    }

    public String buildMainRemoteVideoSinkStreamId(String str) {
        if (useDownNativeRenderOutput()) {
            return null;
        }
        return this.mAuxStreamManager.spliceStreamId(str, StreamIndex.STREAM_INDEX_MAIN.value());
    }

    public boolean cacheMainRemoteVideoSink(String str, VideoSinkWrapper videoSinkWrapper) {
        if (useDownNativeRenderOutput()) {
            return true;
        }
        synchronized (this.mVideoSinkMap) {
            Map<String, VideoSinkWrapper> map = this.mVideoSinkMap;
            if (map == null || str == null || videoSinkWrapper == null || map.containsKey(str)) {
                return false;
            }
            this.mVideoSinkMap.put(str, videoSinkWrapper);
            videoSinkWrapper.setRenderAble(this.mEnableRemoteAllRender);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onUserJoined mVideoSinkMap.put size =");
            sbLIZ.append(this.mVideoSinkMap.size());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            return true;
        }
    }

    public void cacheRemoteVideoRenderer(String str, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        if (TextUtils.isEmpty(str) || lyraxVideoRendererWrapper == null) {
            return;
        }
        this.mUnifiedLyraxRendererCache.put(str, lyraxVideoRendererWrapper);
        applyOnlyConsumeSeiState(str, lyraxVideoRendererWrapper);
        applyRemoteRendererEnable(lyraxVideoRendererWrapper);
    }

    public void callbackLeaveRoomEvent() {
        this.mInteractListenerProxy.onInfo(this, 5, 0L, 0L, new Object[0]);
    }

    public boolean checkAudioCaptureCert() {
        C0pM3 c0pM3LIZLLL = C0pM2.LIZJ().LIZLLL(1);
        if (c0pM3LIZLLL == null) {
            return true;
        }
        try {
            c0pM3LIZLLL.LIZ();
            return true;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Method \"");
            sbLIZ.append(c0pM3LIZLLL.LIZJ);
            sbLIZ.append("\" check audio cert failed.");
            AVLog.logToIODeviceInternal(6, "ClientImpl", 02y4.LIZIZ(sbLIZ), e);
            return false;
        }
    }

    public synchronized void clearAllSinkWrappers() {
        Iterator<String> it2 = this.mVideoSinkMap.keySet().iterator();
        while (it2.hasNext()) {
            clearRemoteVideoSinkOutput(new StreamKey(this.mRoomId, it2.next(), StreamIndex.STREAM_INDEX_MAIN));
        }
        Iterator<String> it3 = this.mAuxStreamVideoSinkMap.keySet().iterator();
        while (it3.hasNext()) {
            StreamKey streamKeyBuildAuxStreamKey = buildAuxStreamKey(it3.next());
            if (streamKeyBuildAuxStreamKey != null) {
                clearRemoteVideoSinkOutput(streamKeyBuildAuxStreamKey);
            }
        }
        releaseAllCachedRemoteVideoRenderers();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current video sink wrappers count:");
        sbLIZ.append(this.mVideoSinkMap.size());
        sbLIZ.append(",[");
        sbLIZ.append(this);
        sbLIZ.append(n3.f);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        releaseVideoSinkWrappers(this.mVideoSinkMap.values());
        this.mVideoSinkMap.clear();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("current auxstream video sink wrappers count:");
        sbLIZ2.append(this.mAuxStreamVideoSinkMap.size());
        sbLIZ2.append(",[");
        sbLIZ2.append(this);
        sbLIZ2.append(n3.f);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
        releaseVideoSinkWrappers(this.mAuxStreamVideoSinkMap.values());
        this.mAuxStreamVideoSinkMap.clear();
        this.mUnifiedLyraxRendererCache.clear();
        this.mRemoteRendererOnlyConsumeSeiState.clear();
        releaseLyraxSharedGlThread();
    }

    public void clearRemoteVideoRenderOutput(StreamKey streamKey) {
        if (streamKey == null) {
            return;
        }
        releaseRemoteVideoRenderer(streamKey);
    }

    public void clearRemoteVideoSinkOutput(StreamKey streamKey) {
        C0pXR rtcEngine;
        if (streamKey == null || (rtcEngine = getRtcEngine()) == null) {
            return;
        }
        rtcEngine.setRemoteVideoSink(streamKey, null, 0);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int composeAlternateImages() {
        this.mLogService.onEngineAPICall("composeAlternateImages", "");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.73
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$73_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass73 anonymousClass73) {
                try {
                    anonymousClass73.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$73__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$73__run$___twin___() {
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mWaterMarkRegions != null) {
                    clientImpl.updateMixStream(true, false, true, null, null);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.composeAlternateImages$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$73_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.composeAlternateImages$1");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int composeAlternateImages(final String str, final List<Region> list) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sei:");
        sbLIZ.append(str);
        sbLIZ.append(" regions:");
        sbLIZ.append(list);
        interactLogService.onEngineAPICall("composeAlternateImages", 02y4.LIZIZ(sbLIZ));
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.74
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$74_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass74 anonymousClass74) {
                try {
                    anonymousClass74.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$74__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$74__run$___twin___() {
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mWaterMarkRegions != null) {
                    clientImpl.updateMixStream(true, false, true, str, list);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.composeAlternateImages$2");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$74_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.composeAlternateImages$2");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int composeCurrentWaterMarks() {
        this.mLogService.onEngineAPICall("composeCurrentWaterMarks", "");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.69
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$69_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass69 anonymousClass69) {
                try {
                    anonymousClass69.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$69__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$69__run$___twin___() {
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mWaterMarkRegions != null) {
                    clientImpl.updateMixStream(true, true);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.composeCurrentWaterMarks$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$69_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.composeCurrentWaterMarks$1");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig) {
        StreamInfo streamInfoCreateAuxStream = this.mAuxStreamManager.createAuxStream(auxStreamConfig);
        if (streamInfoCreateAuxStream != null) {
            this.mStreamInfos.put(streamInfoCreateAuxStream.getStreamId(), streamInfoCreateAuxStream);
        }
        return streamInfoCreateAuxStream;
    }

    public void createAuxStreamVideoOutput(String str, StreamIndex streamIndex) {
        if (useDownNativeRenderOutput()) {
            createAuxStreamVideoRender(str, streamIndex);
        } else {
            createAuxStreamVideoSink(str, streamIndex);
        }
    }

    public void createAuxStreamVideoRender(final String str, final StreamIndex streamIndex) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.45
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass45 anonymousClass45) {
                try {
                    anonymousClass45.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45__run$___twin___() {
                ClientImpl.this.createAuxStreamVideoRenderInternal(str, streamIndex);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.createAuxStreamVideoRender$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$45_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.createAuxStreamVideoRender$1");
            }
        });
    }

    public void createAuxStreamVideoRenderInternal(String str, StreamIndex streamIndex) {
        synchronized (this.mUnifiedLyraxRendererCache) {
            if (useDownNativeRenderOutput()) {
                String strSpliceStreamId = this.mAuxStreamManager.spliceStreamId(str, streamIndex.value());
                StreamKey streamKey = new StreamKey(this.mRoomId, str, streamIndex);
                String strBuildLyraxRenderId = buildLyraxRenderId(streamKey);
                if (strBuildLyraxRenderId == null || !this.mUnifiedLyraxRendererCache.containsKey(strBuildLyraxRenderId)) {
                    bindRemoteVideoRenderOutput(streamKey, this.mCurrentSingleViewMode);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createAuxStreamVideoRender mUnifiedLyraxRendererCache size =");
                    sbLIZ.append(this.mUnifiedLyraxRendererCache.size());
                    AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                    this.mInteractStatics.addRemoteUser(strSpliceStreamId);
                }
            }
        }
    }

    public void createAuxStreamVideoSink(String str, StreamIndex streamIndex) {
        VideoSinkWrapper videoSinkWrapper;
        Map<String, VideoSinkWrapper> map;
        C163880pMs c163880pMs;
        0Pfh liveCore;
        synchronized (this.mAuxStreamVideoSinkMap) {
            if (this.mVideoSinkFactory != null) {
                String strSpliceStreamId = this.mAuxStreamManager.spliceStreamId(str, streamIndex.value());
                StreamKey streamKey = new StreamKey(this.mRoomId, str, streamIndex);
                if (this.mAuxStreamVideoSinkMap.containsKey(strSpliceStreamId)) {
                    return;
                }
                if (this.mEnableDownNativeRender) {
                    videoSinkWrapper = null;
                    map = this.mAuxStreamVideoSinkMap;
                    if (map != null) {
                        this.mAuxStreamVideoSinkMap.put(strSpliceStreamId, videoSinkWrapper);
                        videoSinkWrapper.setRenderAble(true);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createAuxStreamVideoSink mAuxStreamVideoSinkMap size =");
                    sbLIZ.append(this.mAuxStreamVideoSinkMap.size());
                    AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                    this.mInteractStatics.addRemoteUser(strSpliceStreamId);
                    c163880pMs = this.sdkContext;
                    if (c163880pMs != null) {
                        videoSinkWrapper.setSingleViewMode(liveCore.LJIJJ());
                    }
                } else {
                    try {
                        VideoRenderConfig.VideoRenderConfigBuilder videoRenderConfigBuilder = new VideoRenderConfig.VideoRenderConfigBuilder(str);
                        videoRenderConfigBuilder.streamId(strSpliceStreamId);
                        videoRenderConfigBuilder.isAuxStream(true);
                        videoRenderConfigBuilder.videoSinkFactory(this.mVideoSinkFactory);
                        videoRenderConfigBuilder.interactEngine(this.mInteractEngine);
                        videoRenderConfigBuilder.interactStatics(this.mInteractStatics);
                        videoRenderConfigBuilder.rtcDeliverType(0);
                        videoRenderConfigBuilder.singleViewMode(this.mConfig.isSingleViewMode());
                        videoRenderConfigBuilder.viewType(this.mConfig.getViewType());
                        videoRenderConfigBuilder.remoteYuvColorRangeReporter(this.mRemoteColorRange);
                        videoRenderConfigBuilder.remoteRenderEventHandler(this.mRemoteRenderEventHandler);
                        videoRenderConfigBuilder.interactLogService(this.mLogService);
                        videoRenderConfigBuilder.enableFixedSize(false);
                        videoRenderConfigBuilder.enableOptimizeSwDecodeProcess(true);
                        videoRenderConfigBuilder.enableGLES3SupportOpt(true);
                        videoRenderConfigBuilder.enableSeiHandleOpt(true);
                        videoRenderConfigBuilder.workHandler(InteractThreadUtils.getWorkThreadHandler());
                        videoRenderConfigBuilder.mediaEngine(this.mMediaEngine);
                        videoRenderConfigBuilder.videoFrameCallback(this.mVideoFrameCallback);
                        videoRenderConfigBuilder.setInteractConfig(this.mConfig);
                        videoRenderConfigBuilder.mixManager(this.mInteractMixManager);
                        videoSinkWrapper = new VideoSinkWrapper(videoRenderConfigBuilder.build());
                        AVLog.ioi("ClientImpl", "setupRemoteVideoRender after receive onUserJoined");
                        bindRemoteVideoSinkOutput(streamKey, videoSinkWrapper);
                    } catch (Exception unused) {
                    }
                    map = this.mAuxStreamVideoSinkMap;
                    if (map != null && videoSinkWrapper != null && !map.containsKey(strSpliceStreamId)) {
                        this.mAuxStreamVideoSinkMap.put(strSpliceStreamId, videoSinkWrapper);
                        videoSinkWrapper.setRenderAble(true);
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("createAuxStreamVideoSink mAuxStreamVideoSinkMap size =");
                    sbLIZ2.append(this.mAuxStreamVideoSinkMap.size());
                    AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
                    this.mInteractStatics.addRemoteUser(strSpliceStreamId);
                    c163880pMs = this.sdkContext;
                    if (c163880pMs != null && c163880pMs.LIZ.LJI && (liveCore = this.mInteractEngine.getBuilder().getLiveCore()) != null && videoSinkWrapper != null) {
                        videoSinkWrapper.setSingleViewMode(liveCore.LJIJJ());
                    }
                }
            }
        }
    }

    public View createLyraxRenderTargetView() {
        InteractConfig interactConfig = this.mConfig;
        if (interactConfig != null && interactConfig.getContext() != null) {
            if (this.mConfig.getViewType() == Config.ViewType.TEXTURE_VIEW) {
                return new TextureView(this.mConfig.getContext());
            }
            if (this.mConfig.getViewType() == Config.ViewType.SURFACE_VIEW) {
                SurfaceView surfaceView = new SurfaceView(this.mConfig.getContext());
                surfaceView.setZOrderMediaOverlay(false);
                return surfaceView;
            }
        }
        return null;
    }

    public ILyraxVideoFrameProcessor createLyraxVideoFrameProcessor(String str, boolean z) {
        C0pJA c0pJA = null;
        if (z) {
            if (this.mInteractMixManager == null || str == null) {
                return null;
            }
            0Pfh liveCore = this.mBuilder.getLiveCore();
            if (liveCore != null && liveCore.LJJJJI() != null) {
                c0pJA = (C0pJA) liveCore.LJJJJI().LIZJ.getService(C0pJA.class);
            }
            Handler lyraxProcessorGlHandler = getLyraxProcessorGlHandler(z);
            InteractMixManager interactMixManager = this.mInteractMixManager;
            this.mVPassInteractCfg.getClass();
            this.mVPassInteractCfg.getClass();
            this.mVPassInteractCfg.getClass();
            return new LyraxSingleViewRenderProcessor(lyraxProcessorGlHandler, interactMixManager, str, true, true, false, liveCore != null && liveCore.LLJILJILJ(), isLyraxRenderGles3Support(), this.mVPassInteractCfg.LJI(), c0pJA);
        }
        if (str == null) {
            return null;
        }
        0Pfh liveCore2 = this.mBuilder.getLiveCore();
        Handler lyraxProcessorGlHandler2 = getLyraxProcessorGlHandler(z);
        Handler lyraxTextureConvertGlHandler = getLyraxTextureConvertGlHandler();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        this.mVPassInteractCfg.getClass();
        return new LyraxDefaultRenderProcessor(liveCore2, lyraxProcessorGlHandler2, lyraxTextureConvertGlHandler, false, true, false, true, true, false, false, 640, 360, isLyraxRenderGles3Support());
    }

    public void deliverSceneInfo() {
        0Pfh liveCore;
        InteractConfig interactConfig;
        InteractEngineBuilder interactEngineBuilder = this.mBuilder;
        if (interactEngineBuilder == null || (liveCore = interactEngineBuilder.getLiveCore()) == null || liveCore.LLFF() == null || (interactConfig = this.mConfig) == null) {
            return;
        }
        liveCore.LLLLLLIL(linkMicScene2LiveScene(interactConfig.getScene()));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int destroyAuxStream(String str) {
        this.mStreamInfos.remove(str);
        return this.mAuxStreamManager.destroyAuxStream(str);
    }

    public void destroyAuxStreamVideoOutput(String str) {
        if (useDownNativeRenderOutput()) {
            destroyAuxStreamVideoRender(str);
        } else {
            destroyAuxStreamVideoSink(str);
        }
    }

    public void destroyAuxStreamVideoRender(final String str) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.46
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$46_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass46 anonymousClass46) {
                try {
                    anonymousClass46.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$46__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$46__run$___twin___() {
                ClientImpl.this.destroyAuxStreamVideoRenderInternal(str);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.destroyAuxStreamVideoRender$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$46_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.destroyAuxStreamVideoRender$1");
            }
        });
    }

    public void destroyAuxStreamVideoRenderInternal(String str) {
        if (str != null) {
            clearRemoteVideoRenderOutput(buildAuxStreamKey(str));
            this.mInteractStatics.removeRemoteUser(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyAuxStreamVideoRender streamId ");
            sbLIZ.append(str);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    public void destroyAuxStreamVideoSink(String str) {
        if (str != null) {
            StreamKey streamKeyBuildAuxStreamKey = buildAuxStreamKey(str);
            if (streamKeyBuildAuxStreamKey != null) {
                clearRemoteVideoSinkOutput(streamKeyBuildAuxStreamKey);
            }
            VideoSinkWrapper videoSinkWrapperRemove = this.mAuxStreamVideoSinkMap.remove(str);
            if (videoSinkWrapperRemove != null) {
                videoSinkWrapperRemove.release();
            }
            this.mInteractStatics.removeRemoteUser(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroyAuxStreamVideoSink streamId ");
            sbLIZ.append(str);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void disableDownlinkAudioSelection() {
        this.mLogService.onEngineAPICall("disableDownlinkAudioSelection", null);
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.disableDownlinkAudioSelection();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void disableRtcPhoneListener() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.26
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$26_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass26 anonymousClass26) {
                try {
                    anonymousClass26.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$26__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$26__run$___twin___() {
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                interactLogService.onEngineAPICall("disableRtcPhoneListener", 02y4.LIZIZ(sbLIZ));
                ClientImpl.this.rtcEngineWrapper.disableRtcPhoneListener();
                ClientImpl.this.rtcEngineWrapper.setInteractLogServer(null);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.disableRtcPhoneListener$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$26_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.disableRtcPhoneListener$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void dispose() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.14
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass14 anonymousClass14) {
                try {
                    anonymousClass14.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$14__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$14__run$___twin___() {
                RTCEngineWrapper rTCEngineWrapper;
                C0pMR c0pMRLLFF;
                C164960pQw c164960pQwLJJIIJZLJL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dispose ");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                interactLogService.onEngineAPICall("dispose", 02y4.LIZIZ(sbLIZ2));
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mInteractEngine.removeClient(clientImpl)) {
                    ClientImpl clientImpl2 = ClientImpl.this;
                    clientImpl2.mDisposed = true;
                    clientImpl2.mStopped = true;
                    clientImpl2.needPublishFrame = false;
                    AVLog.debugTrace(new Object[0]);
                    ClientImpl clientImpl3 = ClientImpl.this;
                    clientImpl3.mEventListener = null;
                    clientImpl3.mLogService = new InteractLogService(new LiveRTCExtInfo(), new Config(), null);
                    ClientImpl clientImpl4 = ClientImpl.this;
                    clientImpl4.mExternalAudioFrameObserver = null;
                    clientImpl4.rtcVideoCallback = null;
                    RtcVideoFramePoolWrapper rtcVideoFramePoolWrapper = clientImpl4.videoFramePool;
                    clientImpl4.videoFramePool = null;
                    if (rtcVideoFramePoolWrapper != null) {
                        rtcVideoFramePoolWrapper.release();
                    }
                    ClientImpl clientImpl5 = ClientImpl.this;
                    clientImpl5.mRtcVideoSink = null;
                    0Pfh liveCore = clientImpl5.mInteractEngine.getBuilder().getLiveCore();
                    if (liveCore != null && (c0pMRLLFF = liveCore.LLFF()) != null && (c164960pQwLJJIIJZLJL = c0pMRLLFF.LJJIIJZLJL()) != null) {
                        c164960pQwLJJIIJZLJL.LIZLLL(ClientImpl.this.mNetworkQualityCenterListener);
                    }
                    if (ClientImpl.this.isGuest()) {
                        ClientImpl.this.mInteractEngine.checkReleaseRtcEngine();
                    } else {
                        ClientImpl clientImpl6 = ClientImpl.this;
                        if (clientImpl6.enableLeaveRoomCallbackOpt && (rTCEngineWrapper = clientImpl6.rtcEngineWrapper) != null) {
                            rTCEngineWrapper.destroyRtcRoom();
                        }
                        ClientImpl.this.mInteractEngine.stopInteractRelease();
                    }
                    0Pfh liveCore2 = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
                    if (liveCore2 != null && liveCore2.LLFF().LJLJJLL.LJJIFFI) {
                        C0pMG.LIZ("dispose");
                    }
                    ClientImpl.this.mRTCEncodeParamsManager = null;
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.dispose$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$14_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.dispose$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableAIExplanationTask(final boolean z) {
        this.mLogService.onEngineAPICall("enableAIExplanationTask", z ? "true" : "false");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.43
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass43 anonymousClass43) {
                try {
                    anonymousClass43.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43__run$___twin___() {
                int value = AsrTaskMode.ASR_TASK_MODE_AI_EXPLANATION.getValue();
                int value2 = ClientImpl.this.mAsrTaskMode.getValue();
                ClientImpl.this.mAsrTaskMode = AsrTaskMode.fromValue(z ? value | value2 : (~value) & value2);
                ClientImpl.this.updateMixStream();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.enableAIExplanationTask$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$43_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.enableAIExplanationTask$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableDownlinkAudioSelection(int i) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("number:");
        sbLIZ.append(i);
        interactLogService.onEngineAPICall("enableDownlinkAudioSelection", 02y4.LIZIZ(sbLIZ));
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.enableDownlinkAudioSelection(i);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableHighBitrate(boolean z, float f) {
        InterfaceC166160pVm interfaceC166160pVm = this.mSimulcast;
        if (interfaceC166160pVm != null && interfaceC166160pVm.isEnableSimulcast()) {
            this.mSimulcast.enableHighBitrate(z, f);
            return;
        }
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.enableHighBitrate(z, f);
        }
    }

    public void enableLocalAudio(boolean z, String str) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable state: ");
        sbLIZ.append(z);
        interactLogService.onRTCEngineMediaAPICall("enableLocalAudio", 02y4.LIZIZ(sbLIZ), str);
        if (z) {
            this.rtcEngineWrapper.startAudioCapture();
        } else {
            this.rtcEngineWrapper.stopAudioCapture();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableRTCBlackFrame(boolean z) {
        this.mEnableRTCBlackFrame = z;
        refreshVideoCaptureStatusWithSEI();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableRtcPhoneListener() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.25
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$25_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass25 anonymousClass25) {
                try {
                    anonymousClass25.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$25__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$25__run$___twin___() {
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                interactLogService.onEngineAPICall("enableRtcPhoneListener", 02y4.LIZIZ(sbLIZ));
                ClientImpl.this.rtcEngineWrapper.enableRtcPhoneListener();
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.rtcEngineWrapper.setInteractLogServer(clientImpl.mLogService);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.enableRtcPhoneListener$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$25_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.enableRtcPhoneListener$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void enableVideoBFrameOnMixStream(boolean z) {
        InteractConfig interactConfig = this.mConfig;
        if (interactConfig != null) {
            interactConfig.enableVideoBFrameOnMixStream(z);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public List<Region> formRegionList() throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (StreamInfo streamInfo : this.mStreamInfos.values()) {
            Region region = new Region();
            region.interactId(streamInfo.getInteractId());
            region.setIsAuxStream(streamInfo.isAuxStream());
            region.setStreamId(streamInfo.getStreamId());
            region.setStreamIndex(streamInfo.getStreamIndex());
            region.talking(getTalkingState(streamInfo.getInteractId()));
            if (!streamInfo.isAuxStream()) {
                addEffectDescForRegion(region);
            }
            if (hasMainRemoteVideoOutputRendered(streamInfo.getInteractId())) {
                arrayList.add(region);
            }
        }
        synchronized (this.mGuestList) {
            for (String str : this.mGuestList) {
                if (hasMainRemoteVideoOutputRendered(str)) {
                    Region region2 = new Region();
                    region2.interactId(str);
                    region2.talking(getTalkingState(str));
                    arrayList.add(region2);
                }
            }
        }
        if (C162410pHb.LIZ()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        return arrayList;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public Surface getAuxStreamInputSurface(String str) {
        return this.mAuxStreamManager.getAuxStreamInputSurface(str);
    }

    public View getAuxVideoView(String str, String str2) {
        return getAuxRemoteVideoOutputView(str2);
    }

    public String getBizId() {
        return this.mBusinessId;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String getBusinessId() {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper == null || rTCEngineWrapper.getLiveRTCInfoMode() == null) {
            return null;
        }
        return this.rtcEngineWrapper.getLiveRTCInfoMode().getBusinessId();
    }

    public String getChannelId() {
        LiveRTCExtInfo liveRTCExtInfo = this.mRtcExtInfo;
        return liveRTCExtInfo == null ? "" : liveRTCExtInfo.channelId;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public Config getConfig() {
        return this.mConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    @Override // com.ss.lyrax.live_core.interact.Client
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject getDebugInfo() throws org.json.JSONException {
        /*
            r4 = this;
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            com.ss.lyrax.live_core.interact.model.Config r3 = r4.getConfig()
            if (r3 == 0) goto L2c
            com.ss.lyrax.live_core.interact.model.Config$MixStreamType r1 = r3.getMixStreamType()     // Catch: org.json.JSONException -> L4a
            com.ss.lyrax.live_core.interact.model.Config$MixStreamType r0 = com.ss.lyrax.live_core.interact.model.Config.MixStreamType.NONE     // Catch: org.json.JSONException -> L4a
            if (r1 == r0) goto L2c
            com.ss.lyrax.live_core.interact.model.Config$MixStreamType r1 = r3.getMixStreamType()     // Catch: org.json.JSONException -> L4a
            com.ss.lyrax.live_core.interact.model.Config$MixStreamType r0 = com.ss.lyrax.live_core.interact.model.Config.MixStreamType.SERVER_MIX     // Catch: org.json.JSONException -> L4a
            if (r1 != r0) goto L1e
            java.lang.String r1 = "server_mix"
            goto L2e
        L1e:
            com.ss.lyrax.live_core.interact.model.Config$MixStreamType r1 = r3.getMixStreamType()     // Catch: org.json.JSONException -> L4a
            com.ss.lyrax.live_core.interact.model.Config$MixStreamType r0 = com.ss.lyrax.live_core.interact.model.Config.MixStreamType.CLIENT_MIX     // Catch: org.json.JSONException -> L4a
            if (r1 != r0) goto L29
            java.lang.String r1 = "client_mix"
            goto L2e
        L29:
            java.lang.String r1 = "rtc_client_mix"
            goto L2e
        L2c:
            java.lang.String r1 = "none"
        L2e:
            java.lang.String r0 = "MixStreamType"
            r2.put(r0, r1)     // Catch: org.json.JSONException -> L4a
            java.lang.String r1 = "RtcDownResolution"
            org.json.JSONObject r0 = r4.getRtcDownResolution()     // Catch: org.json.JSONException -> L4a
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L4a
            java.lang.String r1 = "PreviewResolution"
            org.json.JSONObject r0 = r4.mPreviewResolution     // Catch: org.json.JSONException -> L4a
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L4a
            java.lang.String r1 = "ClientAddition"
            r0 = 0
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L4a
            return r2
        L4a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.getDebugInfo():org.json.JSONObject");
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public List<LyraxTranscoderFeature> getFeatures() {
        C163060pJo c163060pJo = this.mFeaturesManager;
        if (c163060pJo != null) {
            return c163060pJo.LIZ();
        }
        return null;
    }

    public List<String> getJoinedList() {
        return this.mLinkmicUserInfoStore.getJoinedList();
    }

    public String getLayoutConfigId() {
        return this.mConfigId;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public C162750pIj getLinkMicVideoParamsManager() {
        return this.mLinkMicVideoParamsManager;
    }

    public 0Pfh getLiveCore() {
        return this.mBuilder.getLiveCore();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean getLocalAudioStreamMuteState() {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            return rTCEngineWrapper.isLocalAudioMute();
        }
        return false;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean getLocalVideoStreamMuteState() {
        return this.mMuteLocalVideoStreamStat;
    }

    public float getMixStreamRatio() {
        if (this.mConfig.getMixStreamConfig() != null) {
            return this.mConfig.getMixStreamConfig().getVideoRatio();
        }
        return 0.0f;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public long getNetworkTimeInfo() {
        NetworkTimeInfo networkTimeInfo;
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        long j = (rTCEngineWrapper == null || (networkTimeInfo = rTCEngineWrapper.getNetworkTimeInfo()) == null) ? -1L : networkTimeInfo.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getNetworkTimeInfo ret:");
        sbLIZ.append(j);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        return j;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public JSONArray getRemoteVideoFrozenInfo() throws JSONException {
        if (this.mInteractStatics == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            for (Map.Entry<String, List<RemoteUserStatistics.VideoFrozenInfo>> entry : this.mInteractStatics.getRemoteVideoFrozenInfo().entrySet()) {
                JSONArray jSONArray2 = new JSONArray();
                for (RemoteUserStatistics.VideoFrozenInfo videoFrozenInfo : entry.getValue()) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("duration", videoFrozenInfo.getDurationMSec());
                    jSONObject.put("reason", videoFrozenInfo.getReason());
                    jSONArray2.put(jSONObject);
                }
                jSONArray.put(jSONArray2);
            }
        } catch (Exception unused) {
        }
        return jSONArray;
    }

    public VideoSinkWrapper getRemoteVideoSinkWrapper(StreamKey streamKey) {
        StreamIndex streamIndex;
        VideoSinkWrapper videoSinkWrapper;
        VideoSinkWrapper videoSinkWrapper2;
        if (streamKey == null || (streamIndex = streamKey.LIZJ) == null) {
            return null;
        }
        if (streamIndex == StreamIndex.STREAM_INDEX_MAIN) {
            synchronized (this.mVideoSinkMap) {
                videoSinkWrapper2 = this.mVideoSinkMap.get(streamKey.LIZIZ);
            }
            return videoSinkWrapper2;
        }
        String strBuildLyraxProcessorKey = buildLyraxProcessorKey(streamKey);
        if (strBuildLyraxProcessorKey == null) {
            return null;
        }
        synchronized (this.mAuxStreamVideoSinkMap) {
            videoSinkWrapper = this.mAuxStreamVideoSinkMap.get(strBuildLyraxProcessorKey);
        }
        return videoSinkWrapper;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String getRtcAbParams() {
        return this.mConfig.getRtcABTestConfig();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public C0pXR getRtcEngine() {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            return rTCEngineWrapper.getRtcEngine();
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public RTCEngineWrapper getRtcEngineWrapper() {
        return this.rtcEngineWrapper;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String getRtcRoomId() {
        return this.mRoomId;
    }

    public VideoEncoderConfig getRtcVideoResolution() {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            return rTCEngineWrapper.getLiveRTCInfoMode().getRtcVideoResolution();
        }
        return null;
    }

    public InterfaceC166160pVm getSimulcast() {
        return this.mSimulcast;
    }

    public InterfaceC166160pVm getSimulcastStrategy() {
        this.mVPassInteractCfg.getClass();
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore == null) {
            return null;
        }
        if (liveCore.LLFF().LIZJ()) {
            return this.mSimulcast;
        }
        Object objLLIIZ = liveCore.LLIIZ("LinkmicSimulcastStrategy");
        if (objLLIIZ instanceof InterfaceC166160pVm) {
            return (InterfaceC166160pVm) objLLIIZ;
        }
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public SurfaceView getSingleView() {
        SurfaceView surfaceView = this.mSingleSurfaceView;
        if (surfaceView != null) {
            return surfaceView;
        }
        SurfaceView surfaceView2 = new SurfaceView(this.mBuilder.mContext);
        this.mSingleSurfaceView = surfaceView2;
        this.mInteractMixManager.setSingleView(surfaceView2);
        return this.mSingleSurfaceView;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public List<String> getTSConCdn() {
        return this.tsConCdn;
    }

    public boolean getTalkingState(String str) {
        if (str == null) {
            C162410pHb.LIZIZ("getTalkingState, null interactId");
            return false;
        }
        if (this.mTalkingStates.containsKey(str)) {
            return this.mTalkingStates.get(str).booleanValue();
        }
        return false;
    }

    public VPassInteractCfg getVPassInteractCfg() {
        return this.mVPassInteractCfg;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public JSONArray getVideoE2EDelayMSec() {
        if (this.mInteractStatics == null) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        try {
            Iterator<Map.Entry<String, Integer>> it2 = this.mInteractStatics.getVideoE2EDelayMSec().entrySet().iterator();
            while (it2.hasNext()) {
                jSONArray.put(it2.next().getValue());
            }
        } catch (Exception unused) {
        }
        return jSONArray;
    }

    public InterfaceC166340pWe getVideoLayer(String str) {
        return getMainRemoteVideoOutputLayer(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public Handler getVideoSinkHandler(String str) {
        return getMainRemoteVideoOutputHandler(str);
    }

    public View getVideoView(String str) {
        return getMainRemoteVideoOutputView(str);
    }

    public VideoSinkFactory getmVideoSinkFactory() {
        return this.mVideoSinkFactory;
    }

    public boolean hasDuplicatedMainRemoteVideoOutput(String str, StreamKey streamKey) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        if (!useDownNativeRenderOutput()) {
            Map<String, VideoSinkWrapper> map = this.mVideoSinkMap;
            return map != null && map.containsKey(str);
        }
        if (streamKey == null) {
            streamKey = new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN);
        }
        return getStoredRemoteVideoRenderer(streamKey) != null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void invalidateSei() {
        AVLog.debugTrace(new Object[0]);
        boolean zUpdateMixStream = updateMixStream(true, false);
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this);
        sbLIZ.append(" mixStreamDone: ");
        sbLIZ.append(zUpdateMixStream);
        sbLIZ.append(" client:");
        sbLIZ.append(this);
        interactLogService.onEngineAPICall("invalidateSei", 02y4.LIZIZ(sbLIZ));
    }

    public boolean isAnchorNet() {
        return this.rtcEngineWrapper.useAnchorNetRtcEngine();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isClientMix() {
        InteractConfig interactConfig = this.mConfig;
        if (interactConfig != null) {
            return interactConfig.isClientMix();
        }
        return false;
    }

    public boolean isEnableArchOptPhase2() {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            return liveCore.LLJILJILJ();
        }
        return false;
    }

    public boolean isEnableEventDrivenPhase1() {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            return liveCore.LLJJ();
        }
        return false;
    }

    public boolean isEnableNewVideoBufferPool() {
        0Pfh liveCore;
        InteractEngineBuilder interactEngineBuilder = this.mBuilder;
        if (interactEngineBuilder == null || (liveCore = interactEngineBuilder.getLiveCore()) == null) {
            return false;
        }
        return liveCore.LLJJIJI();
    }

    public boolean isEnableVideoPipelineOpt() {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            return liveCore.LLJJIJIL();
        }
        return false;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isGuest() {
        return this.mConfig.getCharacter() == Config.Character.GUEST;
    }

    public boolean isInvalidMainRemoteVideoSink(VideoSinkWrapper videoSinkWrapper) {
        return (useDownNativeRenderOutput() || this.mSingleViewMode || videoSinkWrapper == null || videoSinkWrapper.isValid()) ? false : true;
    }

    @Override // X.InterfaceC162040pFq
    public /* bridge */ /* synthetic */ boolean isLyraxCapturePreviewMixFeedActive() {
        return false;
    }

    public boolean isMainRemoteOnlySoftwareDecoder() {
        VideoCodecDescription[] videoTargetDecoderDescriptions;
        C0pXR rtcEngine = getRtcEngine();
        if (useDownNativeRenderOutput() || rtcEngine == null || (videoTargetDecoderDescriptions = rtcEngine.getVideoTargetDecoderDescriptions(StreamIndex.STREAM_INDEX_MAIN)) == null || videoTargetDecoderDescriptions.length == 0) {
            return false;
        }
        boolean z = true;
        for (VideoCodecDescription videoCodecDescription : videoTargetDecoderDescriptions) {
            z &= videoCodecDescription.LIZIZ == EnumC166770pXv.VIDEO_CODEC_MODE_SOFTWARE;
        }
        return z;
    }

    public boolean isMainRemoteStream(StreamKey streamKey) {
        return streamKey != null && streamKey.LIZJ == StreamIndex.STREAM_INDEX_MAIN;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isMixStreaming() {
        return this.mIsMixStreaming;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isNeedPublishFrame() {
        return this.needPublishFrame;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isServerMixStreamPublishedReceived() {
        return this.mServerMixStreamPublishedReceived;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isSimulcastEnable() {
        InterfaceC166160pVm simulcastStrategy = getSimulcastStrategy();
        return simulcastStrategy != null && simulcastStrategy.isEnableSimulcast();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean isSingleViewMode() {
        return this.mSingleViewMode;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void joinChannel() {
        joinChannel(null);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void joinChannel(final JoinChannelOptions joinChannelOptions) {
        AVLog.logKibana(4, "ClientImpl", "ClientImpl joinChannel FunCall:", null);
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            C0pMR c0pMRLLFF = liveCore.LLFF();
            C0pND c0pND = 0fzo.LIZ;
            boolean zLJIILJJIL = c0pMRLLFF.LIZ.ttlhABSettingsConfigs.LJIILJJIL();
            C0pNE c0pNE = c0pND.LIZ;
            c0pNE.LJJIII = zLJIILJJIL;
            c0pNE.LJIIIIZZ();
        }
        this.interactKeyMethod.call("join_channel");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.6
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass6 anonymousClass6) {
                try {
                    anonymousClass6.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6__run$___twin___() throws JSONException {
                RTCEngineWrapper rTCEngineWrapper;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("joinChannel()");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                if (ClientImpl.this.rtcEngineWrapper.isAnchorNetAdaptNonCross()) {
                    ClientImpl.this.anchorNetStopNormalLiving();
                }
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                interactLogService.onEngineAPICall("joinChannel", 02y4.LIZIZ(sbLIZ2));
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mClientStarted) {
                    AVLog.iow("ClientImpl", "client already started, joinChannel again, why?");
                    return;
                }
                clientImpl.mClientStarted = true;
                clientImpl.mSeiCleared = false;
                C0pZ2 liveCore2 = clientImpl.mBuilder.getLiveCore();
                if (liveCore2 != null && (rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper) != null && !rTCEngineWrapper.useAnchorNetNoRoom() && (liveCore2 instanceof C0pZ2) && liveCore2.LJII()) {
                    AVLog.logKibana(5, "ClientImpl", "setAudioLiveScene: 1", null);
                }
                InteractEngineImpl interactEngineImpl = ClientImpl.this.mInteractEngine;
                if (interactEngineImpl != null) {
                    interactEngineImpl.joinChannel();
                }
                ClientImpl.this.mLogService.onCallJoinChannel();
                RTCEngineWrapper rTCEngineWrapper2 = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper2 != null) {
                    rTCEngineWrapper2.bindToRoom();
                }
                ClientImpl.this.joinChannelInternal(joinChannelOptions);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.joinChannel$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$6_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.joinChannel$1");
            }
        });
    }

    public void joinChannelInternal(JoinChannelOptions joinChannelOptions) throws JSONException {
        ChannelBaseController channelBaseController;
        boolean z = joinChannelOptions != null && joinChannelOptions.getIsPreJoin();
        if (!this.rtcEngineWrapper.useAnchorNetRtcEngine() && (channelBaseController = this.mChannelBaseController) != null) {
            String resultRtcLabel = channelBaseController.getResultRtcLabel();
            String starshipStrategyGroups = this.mChannelBaseController.getStarshipStrategyGroups();
            if (resultRtcLabel == null && starshipStrategyGroups == null) {
                String rtcAbParams = getRtcAbParams();
                if (!TextUtils.isEmpty(rtcAbParams)) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("rtc.ab_label", rtcAbParams);
                        C0pbH.LIZLLL().execute(new C0pbK(rtcAbParams, null));
                        setRtcRuntimeParams(jSONObject);
                    } catch (JSONException unused) {
                    }
                }
            }
        }
        this.mLogService.setRtcSdkVersions(LyraxEngineImpl.nativeGetSDKVersion(), LyraxEngineImpl.nativeGetSDKVersion());
        if (this.mConfig.getDefaultAudioRoutetoSpeakerphone()) {
            this.rtcEngineWrapper.setDefaultAudioRoute(AudioRoute.AUDIO_ROUTE_SPEAKERPHONE);
        }
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper == null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("mRtcRoom null");
            0PVz.LIZ.LIZ("ClientImpl.joinChannelInternal", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        } else if (!z) {
            rTCEngineWrapper.setUserVisibility(true);
        }
        if (this.mConfig.getVolumeCallbackInterval() > 0) {
            AudioPropertiesConfig audioPropertiesConfig = new AudioPropertiesConfig(this.mConfig.getVolumeCallbackInterval());
            TTLHVideoContentReportConfig tTLHVideoContentReportConfig = this.mVideoContentReportConfig;
            if (tTLHVideoContentReportConfig != null && tTLHVideoContentReportConfig.enable) {
                audioPropertiesConfig.LIZIZ = true;
            }
            this.rtcEngineWrapper.enableAudioPropertiesReport(audioPropertiesConfig);
        }
        configAudioSourceAndAudioSink();
        RTCEngineWrapper rTCEngineWrapper2 = this.rtcEngineWrapper;
        if (rTCEngineWrapper2 != null && !rTCEngineWrapper2.useAnchorNetNoRoom() && !this.rtcEngineWrapper.isAnchorNetNoRoomFallback()) {
            enableLocalAudio(false, "location: joinChannelInternal");
        }
        if (this.rtcEngineWrapper != null) {
            if (this.mVPassInteractCfg.LJIIIZ() == 2) {
                initSimChannelEncoder();
            }
            if (!z) {
                InteractLogService interactLogService = this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("muteState:");
                MuteState muteState = MuteState.MUTE_STATE_OFF;
                sbLIZ.append(muteState);
                interactLogService.onRTCEngineMediaAPICall("muteLocalAudio", 02y4.LIZIZ(sbLIZ), "location: joinChannelInternal");
                this.rtcEngineWrapper.muteLocalAudio(muteState);
                InteractLogService interactLogService2 = this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("muteState:");
                sbLIZ2.append(this.mEnableRemoteAllRender ? MuteState.MUTE_STATE_OFF : MuteState.MUTE_STATE_ON);
                interactLogService2.onRTCEngineMediaAPICall("muteAllRemoteAudio", 02y4.LIZIZ(sbLIZ2), "location: joinChannelInternal");
                this.rtcEngineWrapper.muteAllRemoteAudio(this.mEnableRemoteAllRender ? MuteState.MUTE_STATE_OFF : MuteState.MUTE_STATE_ON);
            }
        }
        if (this.mConfig.getType() == Config.Type.VIDEO) {
            if (this.mVideoClientFactory == null) {
                throw new AndroidRuntimeException("External video capturer should be set.");
            }
            if (!this.rtcEngineWrapper.useAnchorNetRtcEngine() || this.rtcEngineWrapper.useAnchorNetNoRoom()) {
                this.mLogService.onRTCEngineMediaAPICall("publishStream", "mediaType:video", "location: joinChannelInternal");
                refreshVideoCaptureStatusWithSEI();
            } else {
                this.currentAsyncPushDelayFrameCnt = 0;
            }
            if (!z) {
                this.mLogService.onRTCEngineMediaAPICall("resumeAllSubscribedStream", "mediaType:video", "location: joinChannelInternal");
                RTCEngineWrapper rTCEngineWrapper3 = this.rtcEngineWrapper;
                if (rTCEngineWrapper3 != null) {
                    rTCEngineWrapper3.resumeAllSubscribedStream(PauseResumeControlMediaType.VIDEO);
                }
            }
            this.rtcEngineWrapper.setVideoSourceType(StreamIndex.STREAM_INDEX_MAIN, VideoSourceType.VIDEO_SOURCE_TYPE_EXTERNAL);
            if (isEnableArchOptPhase1()) {
                0Pfh liveCore = this.mBuilder.getLiveCore();
                if (liveCore != null) {
                    bindWrapperToRtcPublisher(liveCore);
                    liveCore.LLLLLJLJLL(this.mRtcVideoSink);
                    liveCore.LLLLILI(this);
                    liveCore.LLLLLJLJLL(this.mRtcVideoSink);
                }
            } else if (isEnableVideoPipelineOpt()) {
                this.mBuilder.getLiveCore().LJJLJLI(this.mRtcVideoSink);
            } else {
                VideoClient videoClientCreate = this.mVideoClientFactory.create();
                this.mVideoClient = videoClientCreate;
                videoClientCreate.prepare(this.rtcVideoCallback);
            }
        }
        this.rtcEngineWrapper.configureEngine(new LiveInfo((getConfig() == null || !isClientMix()) ? 0 : 1), this.mInternalRtcCallback);
        String str = this.mRtcExtInfo.channelId;
        if (str == null || str.equals("0")) {
            Client.Listener listener = this.mInteractListener;
            if (listener != null) {
                listener.onError(this, -1, 0L, 0L, new Exception("channel name illegal"));
                return;
            }
            return;
        }
        addStreamInfo(this.mInteractId, StreamIndex.STREAM_INDEX_MAIN, false);
        unSubscribeAllAuxStream();
        if (this.rtcEngineWrapper.anchorNetNoRoomJoinRoomOnce()) {
            RTCEngineWrapper rTCEngineWrapper4 = this.rtcEngineWrapper;
            if (rTCEngineWrapper4 != null) {
                rTCEngineWrapper4.replayLivePusherNeedEvent();
                return;
            }
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("external_audio", false);
            if (!this.mConfig.isEnableAudioOnStart()) {
                jSONObject2.put("enable_local_audio", false);
            }
        } catch (JSONException unused2) {
        }
        int iJoinRoom = this.rtcEngineWrapper.joinRoom(joinChannelOptions != null ? joinChannelOptions.getRtcToken() : null);
        this.mLogService.onJoiningChannel(iJoinRoom, this.mRtcExtInfo.token, this.rtcEngineWrapper.getAppId(), 00fM.I3(jSONObject2));
        if (iJoinRoom < 0) {
            AVLog.ioi("ClientImpl", "joinChannel() failed= code:" + iJoinRoom);
            Client.Listener listener2 = this.mInteractListener;
            if (listener2 != null) {
                listener2.onError(this, -1, iJoinRoom, 0L, new Exception("joinChannel failed"));
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerCreated(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("linkMicMediaPlayerCreated streamId:");
        sbLIZ.append(str);
        AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        addStreamInfo(this.mInteractId, str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerReleased(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("linkMicMediaPlayerReleased streamId:");
        sbLIZ.append(str);
        AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        removeStreamInfo(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerStart(String str, long j) {
        0Pfh liveCore;
        InteractMixManager interactMixManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startMediaPlayer streamId:");
        sbLIZ.append(str);
        sbLIZ.append(" offset:");
        sbLIZ.append(j);
        AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        if (str == null || !str.endsWith("_game") || (liveCore = this.mBuilder.getLiveCore()) == null || (interactMixManager = this.mInteractMixManager) == null) {
            return;
        }
        interactMixManager.setMixFps(liveCore.LLFFF());
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void linkMicMediaPlayerStop(String str) {
        0Pfh liveCore;
        InteractMixManager interactMixManager;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("linkMicMediaPlayerStop streamId:");
        sbLIZ.append(str);
        AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        if (str == null || !str.endsWith("_game") || (liveCore = this.mBuilder.getLiveCore()) == null || (interactMixManager = this.mInteractMixManager) == null) {
            return;
        }
        interactMixManager.setMixFps(liveCore.LLIILZL());
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteAllRemoteAudioStreams(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.20
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$20_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass20 anonymousClass20) {
                try {
                    anonymousClass20.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$20__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$20__run$___twin___() {
                AVLog.debugTrace(Boolean.valueOf(z));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", mute ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("muteAllRemoteAudioStreams", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.muteAllRemoteAudio(z ? MuteState.MUTE_STATE_ON : MuteState.MUTE_STATE_OFF);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.muteAllRemoteAudioStreams$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$20_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.muteAllRemoteAudioStreams$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteAllRemoteVideoStreams(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.22
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$22_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass22 anonymousClass22) {
                try {
                    anonymousClass22.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$22__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$22__run$___twin___() {
                AVLog.debugTrace(Boolean.valueOf(z));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", mute ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("muteAllRemoteVideoStreams", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper == null) {
                    return;
                }
                if (z) {
                    rTCEngineWrapper.pauseAllSubscribedStream(PauseResumeControlMediaType.VIDEO);
                } else {
                    rTCEngineWrapper.resumeAllSubscribedStream(PauseResumeControlMediaType.VIDEO);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.muteAllRemoteVideoStreams$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$22_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.muteAllRemoteVideoStreams$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int muteAuxStreamAudioWithSteamId(String str, boolean z) {
        int iUnsubscribeStream = -1;
        if (TextUtils.isEmpty(str) || str.length() < 3) {
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("muteAuxStreamAudioWithSteamId error!! streamId:");
                sbLIZ.append(str);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" streamId:");
            sbLIZ2.append(str);
            sbLIZ2.append(" ret:");
            sbLIZ2.append(-1);
            interactLogService.onRTCEngineMediaAPICall("muteAuxStreamAudioWithSteamId error!!", "", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
        if (this.rtcEngineWrapper != null) {
            String strSubstring = str.substring(0, str.length() - 2);
            int numericValue = Character.getNumericValue(str.charAt(str.length() - 1));
            if (numericValue >= StreamIndex.STREAM_INDEX_2ND.value() && numericValue < StreamIndex.STREAM_INDEX_MAX.value()) {
                iUnsubscribeStream = z ? this.rtcEngineWrapper.unsubscribeStream(strSubstring, StreamIndex.fromId(numericValue), MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO) : this.rtcEngineWrapper.subscribeStream(strSubstring, StreamIndex.fromId(numericValue), MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
            }
        }
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("streamId:");
        sbLIZ3.append(str);
        sbLIZ3.append(" mute:");
        sbLIZ3.append(z);
        sbLIZ3.append(" ret:");
        sbLIZ3.append(iUnsubscribeStream);
        interactLogService2.onRTCEngineMediaAPICall("muteAuxStreamAudioWithSteamId", "", 02y4.LIZIZ(sbLIZ3));
        return iUnsubscribeStream;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteLocalAudio(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.19
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$19_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass19 anonymousClass19) {
                try {
                    anonymousClass19.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$19__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$19__run$___twin___() {
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mute ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("muteLocalAudioStream", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.muteLocalAudio(z ? MuteState.MUTE_STATE_ON : MuteState.MUTE_STATE_OFF);
                }
                0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
                if (liveCore == null || !liveCore.LLFF().LJLJJLL.LJJIFFI) {
                    return;
                }
                C0pMG.LIZ("muteLocalAudio");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.muteLocalAudio$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$19_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.muteLocalAudio$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteLocalVideo(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.18
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$18_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass18 anonymousClass18) {
                try {
                    anonymousClass18.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$18__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$18__run$___twin___() {
                C0pMR c0pMRLLFF;
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.mMuteLocalVideoStreamStat = z;
                InteractLogService interactLogService = clientImpl.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mute ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("muteLocalVideoStream", 02y4.LIZIZ(sbLIZ));
                ClientImpl.this.refreshVideoCaptureStatusWithSEI();
                0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
                if (liveCore == null || (c0pMRLLFF = liveCore.LLFF()) == null) {
                    return;
                }
                c0pMRLLFF.LJJIIZ = z;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.muteLocalVideo$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$18_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.muteLocalVideo$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteRemoteAudioStream(final String str, final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.23
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$23_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass23 anonymousClass23) {
                try {
                    anonymousClass23.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$23__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$23__run$___twin___() {
                AVLog.debugTrace(str, Boolean.valueOf(z));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", interactId ");
                sbLIZ.append(str);
                sbLIZ.append(", mute ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("muteRemoteAudioStream", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    if (z) {
                        rTCEngineWrapper.unsubscribeStream(str, MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
                    } else {
                        rTCEngineWrapper.subscribeStream(str, MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO);
                    }
                }
                ClientImpl.this.updateMixStream(false, false);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.muteRemoteAudioStream$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$23_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.muteRemoteAudioStream$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void muteRemoteVideoStream(final String str, final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.24
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$24_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass24 anonymousClass24) {
                try {
                    anonymousClass24.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$24__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$24__run$___twin___() {
                AVLog.debugTrace(str, Boolean.valueOf(z));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", interactId ");
                sbLIZ.append(str);
                sbLIZ.append(", mute ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("muteRemoteVideoStream", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    if (z) {
                        rTCEngineWrapper.unsubscribeStream(str, MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO);
                    } else {
                        rTCEngineWrapper.subscribeStream(str, MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO);
                    }
                }
                ClientImpl.this.updateMixStream(true, false);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.muteRemoteVideoStream$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$24_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.muteRemoteVideoStream$1");
            }
        });
    }

    public void notifyAdjustResolution() {
        if (getConfig().getCharacter() == Config.Character.ANCHOR && getConfig().getInteractMode() == Config.InteractMode.PK && isClientMix() && this.mEventListener != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyAdjustResolution in pk mode.client:");
            sbLIZ.append(this);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
            VideoEncoderConfig rtcVideoResolution = getRtcVideoResolution();
            Client.InteractEventListener interactEventListener = this.mEventListener;
            if (interactEventListener != null) {
                interactEventListener.notifyLiveStreamAdjustResolution(this, false, rtcVideoResolution.LIZ, rtcVideoResolution.LIZIZ);
            }
        }
    }

    public void notifyVideoAdaptedResolutionChanged(int i, int i2) {
        this.mInteractListenerProxy.onInfo(this, 47, i, i2, new Object[0]);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onExtraEffectNodeCreated(C0pNB c0pNB, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        setMainRemoteVideoOutputExtraEffectNode(str, c0pNB);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onExtraEffectNodeReleased(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        releaseMainRemoteVideoOutputExtraEffectNode(str);
    }

    public void onLinkmicFirstFrameReport(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame) {
        this.mWrapperLinkmicExtVideoWidth = 0;
        this.mWrapperLinkmicExtVideoHeight = 0;
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            interactLogService.onFirstLocalExternalVideoFrame();
        }
    }

    public void onLinkmicFramePushed(com.ss.lyrax.live_core.video.buffer.VideoFrame videoFrame, LyraxErrorCode lyraxErrorCode) {
        if (videoFrame == null || lyraxErrorCode == null) {
            return;
        }
        boolean z = lyraxErrorCode == LyraxErrorCode.SUCCESS || lyraxErrorCode == LyraxErrorCode.TIMESTAMP_ERROR;
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            VPassInteractCfg vPassInteractCfg = this.mVPassInteractCfg;
            if (vPassInteractCfg != null) {
                vPassInteractCfg.getClass();
                this.mLogService.addVideoFramesReport(z);
            } else {
                interactLogService.addVideoFramesReport(false, z);
            }
        }
        IInteractStatics iInteractStatics = this.mInteractStatics;
        if (iInteractStatics != null) {
            iInteractStatics.onLocalVideoSourceFrame(videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
        }
    }

    public void onLinkmicFrameResolutionChanged(int i, int i2) {
        InteractConfig interactConfig;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        int i3 = this.mWrapperLinkmicExtVideoWidth;
        int i4 = this.mWrapperLinkmicExtVideoHeight;
        if (i3 == i && i4 == i2) {
            return;
        }
        InteractConfig interactConfig2 = this.mConfig;
        int fps = (interactConfig2 == null || interactConfig2.getVideoQuality() == null) ? 0 : this.mConfig.getVideoQuality().getFps();
        if (this.rtcEngineWrapper != null && (interactConfig = this.mConfig) != null && interactConfig.getRtcClientMixUseOriginStream() && this.mConfig.getMixStreamType() == Config.MixStreamType.RTC_CLIENT_MIX) {
            VideoCaptureConfig videoCaptureConfig = new VideoCaptureConfig(i, i2, fps);
            this.rtcEngineWrapper.setVideoCaptureConfig(videoCaptureConfig);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RtcClientMixUseOriginStream, setVideoCaptureConfig: ");
            sbLIZ.append(videoCaptureConfig.toString());
            AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ));
        }
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null && rTCEngineWrapper.isEnableAnchorNet()) {
            VideoCaptureConfig videoCaptureConfig2 = new VideoCaptureConfig(i, i2, fps);
            this.rtcEngineWrapper.setVideoCaptureConfig(videoCaptureConfig2);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AnchorNet, setVideoCaptureConfig2: ");
            sbLIZ2.append(videoCaptureConfig2.toString());
            AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ2));
        }
        if (i3 == 0 || i4 == 0) {
            this.mWrapperLinkmicExtVideoWidth = i;
            this.mWrapperLinkmicExtVideoHeight = i2;
            return;
        }
        Client.Listener listener = this.mInteractListener;
        if (listener != null) {
            listener.onInfo(this, 22, 0L, 0L, Integer.valueOf(i), Integer.valueOf(i2));
        }
        InteractLogService interactLogService = this.mLogService;
        if (interactLogService != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("origin video with:");
            sbLIZ3.append(i3);
            sbLIZ3.append(" height:");
            sbLIZ3.append(i4);
            sbLIZ3.append(" current video width:");
            sbLIZ3.append(i);
            sbLIZ3.append(" height:");
            sbLIZ3.append(i2);
            interactLogService.onExtVideoFrameChanged(0, 02y4.LIZIZ(sbLIZ3));
        }
        this.mWrapperLinkmicExtVideoWidth = i;
        this.mWrapperLinkmicExtVideoHeight = i2;
    }

    public void onLinkmicSerializedEvents(List<C164030pNh> list) throws JSONException {
        0Pfh liveCore;
        for (C164030pNh c164030pNh : list) {
            int i = AnonymousClass78.$SwitchMap$com$ss$lyrax$live_core$video$eventization$TTLHEventHelper$TTLHSerializedEventType[c164030pNh.LIZLLL.ordinal()];
            if (i != 1) {
                if (i == 2 && (c164030pNh instanceof C164150pNt)) {
                    C164150pNt c164150pNt = (C164150pNt) c164030pNh;
                    InteractEngineBuilder interactEngineBuilder = this.mBuilder;
                    0Pfh liveCore2 = interactEngineBuilder != null ? interactEngineBuilder.getLiveCore() : null;
                    int i2 = C163600pLq.LJFF;
                    if (liveCore2 != null) {
                        liveCore2.LLLIIII(c164150pNt.LIZLLL(i2));
                    }
                    C164080pNm[] c164080pNmArr = (C164080pNm[]) c164150pNt.LJII;
                    C164100pNo c164100pNo = (C164100pNo) c164150pNt.LJIIIIZZ;
                    if (getSimulcast() != null) {
                        getSimulcast().updateRtcConfig(c164080pNmArr, c164100pNo);
                    }
                    c164150pNt.LJFF = (~i2) & c164150pNt.LJFF;
                }
            } else if (c164030pNh instanceof C164020pNg) {
                int i3 = C163600pLq.LJFF;
                JSONObject jSONObjectLIZLLL = c164030pNh.LIZLLL(i3);
                InteractEngineBuilder interactEngineBuilder2 = this.mBuilder;
                if (interactEngineBuilder2 != null && (liveCore = interactEngineBuilder2.getLiveCore()) != null) {
                    liveCore.LLLIIII(jSONObjectLIZLLL);
                }
                String str = c164030pNh.LJ;
                if (str != null) {
                    updateRtcExtInfoForEvenDriven(str);
                }
                c164030pNh.LJFF = (~i3) & c164030pNh.LJFF;
            }
        }
    }

    @Override // X.InterfaceC162040pFq
    public /* bridge */ /* synthetic */ void onLyraxCapturePreviewDisplayChanged(View view) {
    }

    public void onPlayingStatusChange(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.50
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$50_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass50 anonymousClass50) {
                try {
                    anonymousClass50.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$50__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$50__run$___twin___() {
                StreamMixManager streamMixManager = ClientImpl.this.mStreamMixManager;
                if (streamMixManager != null) {
                    streamMixManager.updateBgmPlayingStatus(z);
                }
                ClientImpl.this.updateMixStream(false, false);
                if (z) {
                    return;
                }
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.needSendSEIWithCameraClose = false;
                clientImpl.refreshVideoCaptureStatusWithSEI();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.onPlayingStatusChange$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$50_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.onPlayingStatusChange$1");
            }
        });
    }

    @Override // X.C0pQ2
    public void onRenderCostCallback(JSONObject jSONObject) {
        if (this.needPublishFrame) {
            LyraxPreProcessVideoNodeStats lyraxPreProcessVideoNodeStatsLJIIZILJ = this.mBuilder.getLiveCore().LJIIZILJ(jSONObject);
            RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
            if (rTCEngineWrapper != null) {
                rTCEngineWrapper.updateExternalStats(StreamIndex.STREAM_INDEX_MAIN, lyraxPreProcessVideoNodeStatsLJIIZILJ);
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.video.VideoSinkWrapper.OnResolutionChangeListener
    public void onResolutionChanged(String str, int i, int i2) {
        this.mLinkmicUserInfoStore.putUserDecodeResolution(str, new C0pMP(i, i2));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onServerMixSuccess() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.10
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass10 anonymousClass10) {
                try {
                    anonymousClass10.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10__run$___twin___() {
                InteractEngineImpl interactEngineImpl = ClientImpl.this.mInteractEngine;
                if (interactEngineImpl != null) {
                    interactEngineImpl.removeStopStreamTimeoutTask();
                    0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
                    if (liveCore != null) {
                        ClientImpl clientImpl = ClientImpl.this;
                        clientImpl.stopTTLHLiving(liveCore, clientImpl.mRoomId);
                        if (ClientImpl.this.mInteractEngine.isDeliverInScheduleEnabled()) {
                            liveCore.LLLILZLLLI(1);
                        }
                        AudioDeviceModule audioDeviceModuleLJLL = liveCore.LJLL();
                        if (audioDeviceModuleLJLL != null) {
                            audioDeviceModuleLJLL.enableAudioPushStream(false);
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.onServerMixSuccess$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$10_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.onServerMixSuccess$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void onServerMixSuccess2() {
        0Pfh liveCore = getLiveCore();
        if (liveCore != null) {
            liveCore.LJJIJIIJI(42, 0, 0);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void pause() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.11
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$11_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass11 anonymousClass11) {
                try {
                    anonymousClass11.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$11__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$11__run$___twin___() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pause ");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                interactLogService.onEngineAPICall("pause", 02y4.LIZIZ(sbLIZ2));
                ClientImpl.this.mIsResume = false;
                AVLog.debugTrace(new Object[0]);
                if (ClientImpl.this.mConfig.isEnableAudioOnBackground()) {
                    return;
                }
                ClientImpl.this.enableLocalAudio(false, "location: pause");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.pause$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$11_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.pause$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x01da  */
    @Override // com.ss.lyrax.live_core.interact.Client
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean pushSurfaceExternalVideoFrame(final com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper r13, com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData r14, int r15, float[] r16, com.bytedance.realx.video.EglBase r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 535
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.pushSurfaceExternalVideoFrame(com.ss.lyrax.live_core.video.buffer.SurfaceTextureHelper, com.ss.lyrax.live_core.video.buffer.SurfaceWithExtData, int, float[], com.bytedance.realx.video.EglBase):boolean");
    }

    public void recordGuestJoinAndLeave(String str, boolean z) {
        AVLog.debugTrace(str, Boolean.valueOf(z));
        synchronized (this.mGuestList) {
            Iterator<String> it2 = this.mGuestList.iterator();
            while (it2.hasNext()) {
                if (it2.next().equals(str)) {
                    it2.remove();
                }
            }
            if (z) {
                this.mGuestList.add(str);
            }
        }
    }

    public void refreshVideoCaptureStatusWithSEI() {
        RTCEngineWrapper rTCEngineWrapper;
        int i = this.mMuteLocalVideoStreamStat ? (this.needSendSEIWithCameraClose || this.mEnableRTCBlackFrame) ? 2 : 0 : 1;
        if (i == this.currentFeatureType || (rTCEngineWrapper = this.rtcEngineWrapper) == null) {
            return;
        }
        this.currentFeatureType = i;
        if (i == 0) {
            rTCEngineWrapper.setVideoSourceType(StreamIndex.STREAM_INDEX_MAIN, VideoSourceType.VIDEO_SOURCE_TYPE_EXTERNAL);
            RTCEngineWrapper rTCEngineWrapper2 = this.rtcEngineWrapper;
            if (rTCEngineWrapper2 != null) {
                rTCEngineWrapper2.unpublishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO);
                return;
            }
            return;
        }
        if (i != 2) {
            rTCEngineWrapper.setVideoSourceType(StreamIndex.STREAM_INDEX_MAIN, VideoSourceType.VIDEO_SOURCE_TYPE_EXTERNAL);
            this.currentAsyncPushDelayFrameCnt = 0;
            RTCEngineWrapper rTCEngineWrapper3 = this.rtcEngineWrapper;
            if (rTCEngineWrapper3 != null) {
                rTCEngineWrapper3.publishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO);
                return;
            }
            return;
        }
        rTCEngineWrapper.setVideoSourceType(StreamIndex.STREAM_INDEX_MAIN, VideoSourceType.VIDEO_SOURCE_TYPE_INTERNAL);
        this.currentAsyncPushDelayFrameCnt = 0;
        RTCEngineWrapper rTCEngineWrapper4 = this.rtcEngineWrapper;
        if (rTCEngineWrapper4 != null) {
            rTCEngineWrapper4.publishStream(MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO);
        }
    }

    public void releaseAllCachedRemoteVideoRenderers() {
        Iterator it2 = new ArrayList(this.mUnifiedLyraxRendererCache.keySet()).iterator();
        while (it2.hasNext()) {
            StreamKey streamKeyRenderIdToStreamKey = renderIdToStreamKey((String) it2.next());
            if (streamKeyRenderIdToStreamKey != null) {
                if (streamKeyRenderIdToStreamKey.LIZJ == StreamIndex.STREAM_INDEX_MAIN) {
                    releaseRemoteVideoRenderer(streamKeyRenderIdToStreamKey);
                } else {
                    String strBuildLyraxProcessorKey = buildLyraxProcessorKey(streamKeyRenderIdToStreamKey);
                    if (strBuildLyraxProcessorKey != null) {
                        destroyAuxStreamVideoRenderInternal(strBuildLyraxProcessorKey);
                    }
                }
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int removeAllWaterMarks() {
        this.mLogService.onEngineAPICall("removeAllWaterMarks", "");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.68
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$68_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass68 anonymousClass68) {
                try {
                    anonymousClass68.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$68__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$68__run$___twin___() {
                Map<String, Client.RTCWaterMarkRegion> map = ClientImpl.this.mWaterMarkRegions;
                if (map != null) {
                    map.clear();
                    ClientImpl.this.mVPassInteractCfg.getClass();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.removeAllWaterMarks$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$68_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.removeAllWaterMarks$1");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int removeAlternateImageWithId(final String str) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("waterMarkId:");
        sbLIZ.append(str);
        interactLogService.onEngineAPICall("removeAlternateImageWithId", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.71
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$71_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass71 anonymousClass71) {
                try {
                    anonymousClass71.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$71__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$71__run$___twin___() {
                Map<String, Client.RTCWaterMarkRegion> map = ClientImpl.this.mWaterMarkRegions;
                if (map != null) {
                    map.remove(str);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.removeAlternateImageWithId$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$71_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.removeAlternateImageWithId$1");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int removeAlternateImages() {
        this.mLogService.onEngineAPICall("removeAlternateImages", "");
        if (this.mVPassInteractCfg != null) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.72
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$72_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass72 anonymousClass72) {
                    try {
                        anonymousClass72.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$72__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$72__run$___twin___() {
                    Map<String, Client.RTCWaterMarkRegion> map = ClientImpl.this.mWaterMarkRegions;
                    if (map != null) {
                        map.clear();
                    }
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.removeAlternateImages$1");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$72_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.removeAlternateImages$1");
                }
            });
            return 0;
        }
        Map<String, Client.RTCWaterMarkRegion> map = this.mWaterMarkRegions;
        if (map == null) {
            return 0;
        }
        map.clear();
        return 0;
    }

    public void removeStreamInfo(String str) {
        if (this.mStreamInfos.containsKey(str)) {
            this.mStreamInfos.remove(str);
        }
    }

    public StreamKey renderIdToStreamKey(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int iLastIndexOf = str.lastIndexOf(95);
        if (iLastIndexOf <= 0 || iLastIndexOf >= str.length() - 1) {
            return new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN);
        }
        try {
            String strSubstring = str.substring(0, iLastIndexOf);
            StreamIndex streamIndexFromId = StreamIndex.fromId(CastIntegerProtector.parseInt(str.substring(iLastIndexOf + 1)));
            return streamIndexFromId == null ? new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN) : new StreamKey(this.mRoomId, strSubstring, streamIndexFromId);
        } catch (NumberFormatException unused) {
            return new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN);
        }
    }

    public void resetRtcClientMixVideoTrack() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.9
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass9 anonymousClass9) {
                try {
                    anonymousClass9.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$9__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$9__run$___twin___() {
                if (ClientImpl.this.mConfig.getCharacter() != Config.Character.ANCHOR || ClientImpl.this.mConfig.getMixStreamType() == Config.MixStreamType.NONE || ClientImpl.this.mConfig.getStreamMixer() == null) {
                    return;
                }
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mStreamMixManager != null && clientImpl.mConfig.getMixStreamType() == Config.MixStreamType.RTC_CLIENT_MIX && ClientImpl.this.mStreamMixManager.getMixStartState()) {
                    AVLog.iow("ClientImpl", "resetRtcClientMixVideoTrack!");
                    ClientImpl.this.mStreamMixManager.resetRtcClientMixVideoTrack();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.resetRtcClientMixVideoTrack$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$9_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.resetRtcClientMixVideoTrack$1");
            }
        });
    }

    public LyraxVideoRendererWrapper resolveRemoteVideoRenderer(StreamKey streamKey) {
        LyraxVideoRendererWrapper storedRemoteVideoRenderer = getStoredRemoteVideoRenderer(streamKey);
        return storedRemoteVideoRenderer == null ? getRemoteVideoRendererWrapper(streamKey) : storedRemoteVideoRenderer;
    }

    public void restartServerMix() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.60
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$60_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass60 anonymousClass60) {
                try {
                    anonymousClass60.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$60__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$60__run$___twin___() {
                AVLog.ioi("ClientImpl", "restartServerMix");
                ClientImpl.this.mLogService.onEngineAPICall("sendSdkControlMsg", "restartServerMix");
                if (ClientImpl.this.mConfig.getCharacter() != Config.Character.ANCHOR || ClientImpl.this.mConfig.getMixStreamType() == Config.MixStreamType.NONE || ClientImpl.this.mConfig.getStreamMixer() == null || ClientImpl.this.mConfig.isClientMix()) {
                    return;
                }
                ClientImpl.this.mStreamMixManager.updateServerMixParam();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.restartServerMix$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$60_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.restartServerMix$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void resume() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.12
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass12 anonymousClass12) {
                try {
                    anonymousClass12.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$12__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$12__run$___twin___() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(" resume ");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                interactLogService.onEngineAPICall("resume", 02y4.LIZIZ(sbLIZ2));
                ClientImpl.this.mIsResume = true;
                AVLog.debugTrace(new Object[0]);
                if (ClientImpl.this.mConfig.isEnableAudioOnBackground()) {
                    return;
                }
                ClientImpl.this.enableLocalAudio(true, "location: resume");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.resume$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$12_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.resume$1");
            }
        });
    }

    public void sendFirstRemoteVideoRealRenderMessage(final String str, final int i, final int i2) throws JSONException {
        StreamKey streamKey = new StreamKey(this.mRoomId, str, StreamIndex.STREAM_INDEX_MAIN);
        if (shouldHandleRemoteRenderCallback(streamKey)) {
            boolean zUseDownNativeRenderOutput = useDownNativeRenderOutput();
            if (!zUseDownNativeRenderOutput && getRemoteVideoSinkWrapper(streamKey) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Consume user ");
                sbLIZ.append(str);
                sbLIZ.append("'s buffer frame before he joins room.");
                AVLog.ioe("ClientImpl", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean z = this.mSingleViewMode;
            if (zUseDownNativeRenderOutput) {
                final int i3 = z ? 1 : 0;
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.52
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass52 anonymousClass52) {
                        try {
                            anonymousClass52.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52__run$___twin___() {
                        View videoView = ClientImpl.this.getVideoView(str);
                        ClientImpl clientImpl = ClientImpl.this;
                        Client.Listener listener = clientImpl.mInteractListenerProxy;
                        long j = i3;
                        String str2 = str;
                        listener.onInfo(clientImpl, 17, j, 0L, str2, videoView, Integer.valueOf(clientImpl.mInteractEngine.queryRtcId(str2)), Integer.valueOf(i), Integer.valueOf(i2));
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRealRenderMessage$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$52_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRealRenderMessage$1");
                    }
                });
            } else {
                this.mInteractListenerProxy.onInfo(this, 17, z ? 1L : 0L, 0L, str, getVideoView(str), Integer.valueOf(this.mInteractEngine.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            }
            final JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("key", "rtc_first_remote_video_real_render_msg_sent");
                jSONObject.put("rtc_channel_id", this.mRtcExtInfo.channelId);
                jSONObject.put("timestamp", System.currentTimeMillis());
            } catch (Exception unused) {
            }
            InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.53
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$53_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass53 anonymousClass53) {
                    try {
                        anonymousClass53.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$53__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$53__run$___twin___() {
                    AVLog.logKibana(4, "ClientImpl", 00fM.I3(jSONObject), null);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRealRenderMessage$2");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$53_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRealRenderMessage$2");
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void sendFirstRemoteVideoRenderMessage(final String str, final int i, final int i2) throws JSONException {
        TextureView textureView;
        C163880pMs c163880pMs;
        String str2 = this.mRoomId;
        StreamIndex streamIndex = StreamIndex.STREAM_INDEX_MAIN;
        if (!shouldHandleRemoteRenderCallback(new StreamKey(str2, str, streamIndex))) {
            if (this.mConfig.getViewType() == Config.ViewType.SURFACE_VIEW) {
                SurfaceView surfaceView = new SurfaceView(this.mConfig.getContext());
                this.rtcEngineWrapper.setRemoteVideoCanvas(new StreamKey(this.mRoomId, str, streamIndex), new VideoCanvas(surfaceView));
                textureView = surfaceView;
            } else {
                TextureView textureView2 = new TextureView(this.mConfig.getContext());
                this.rtcEngineWrapper.setRemoteVideoCanvas(new StreamKey(this.mRoomId, str, streamIndex), new VideoCanvas(textureView2));
                textureView = textureView2;
            }
            this.mInteractListenerProxy.onInfo(this, 14, 0L, 0L, str, textureView, Integer.valueOf(this.mInteractEngine.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            final JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("key", "rtc_first_remote_video_render_msg_sent");
                jSONObject.put("rtc_channel_id", this.mRtcExtInfo.channelId);
                jSONObject.put("timestamp", System.currentTimeMillis());
            } catch (Exception unused) {
            }
            InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.57
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$57_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass57 anonymousClass57) {
                    try {
                        anonymousClass57.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$57__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$57__run$___twin___() {
                    AVLog.logKibana(4, "ClientImpl", 00fM.I3(jSONObject), null);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$3");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$57_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$3");
                }
            });
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER with rtc render video internal: uid ");
            sbLIZ.append(str);
            sbLIZ.append(", view ");
            sbLIZ.append(textureView);
            sbLIZ.append(", width ");
            sbLIZ.append(i);
            sbLIZ.append(", height ");
            sbLIZ.append(i2);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
            return;
        }
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null && liveCore.LJIJJ() && (c163880pMs = this.sdkContext) != null && c163880pMs.LIZ.LJI) {
            this.mInteractListenerProxy.onInfo(this, 14, 1L, 0L, str, null, Integer.valueOf(this.mInteractEngine.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER: uid ");
            sbLIZ2.append(str);
            sbLIZ2.append(", view null(singleView), width ");
            sbLIZ2.append(i);
            sbLIZ2.append(", height ");
            sbLIZ2.append(i2);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
        } else if (useDownNativeRenderOutput()) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.55
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$55_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass55 anonymousClass55) {
                    try {
                        anonymousClass55.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$55__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$55__run$___twin___() {
                    View videoView = ClientImpl.this.getVideoView(str);
                    ClientImpl clientImpl = ClientImpl.this;
                    Client.Listener listener = clientImpl.mInteractListenerProxy;
                    String str3 = str;
                    listener.onInfo(clientImpl, 14, 0L, 0L, str3, videoView, Integer.valueOf(clientImpl.mInteractEngine.queryRtcId(str3)), Integer.valueOf(i), Integer.valueOf(i2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER: uid ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", view ");
                    sbLIZ3.append(videoView);
                    sbLIZ3.append(", width ");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", height ");
                    sbLIZ3.append(i2);
                    AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ3));
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$1");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$55_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$1");
                }
            });
        } else {
            View videoView = getVideoView(str);
            this.mInteractListenerProxy.onInfo(this, 14, 0L, 0L, str, videoView, Integer.valueOf(this.mInteractEngine.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MSG_INFO_FIRST_REMOTE_VIDEO_RENDER: uid ");
            sbLIZ3.append(str);
            sbLIZ3.append(", view ");
            sbLIZ3.append(videoView);
            sbLIZ3.append(", width ");
            sbLIZ3.append(i);
            sbLIZ3.append(", height ");
            sbLIZ3.append(i2);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ3));
        }
        final JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("key", "rtc_first_remote_video_render_msg_sent");
            jSONObject2.put("rtc_channel_id", this.mRtcExtInfo.channelId);
            jSONObject2.put("timestamp", System.currentTimeMillis());
        } catch (Exception unused2) {
        }
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.56
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$56_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass56 anonymousClass56) {
                try {
                    anonymousClass56.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$56__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$56__run$___twin___() {
                AVLog.logKibana(4, "ClientImpl", 00fM.I3(jSONObject2), null);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$2");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$56_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$2");
            }
        });
    }

    public void sendFirstRemoteVideoRenderMessage(final String str, final String str2, final int i, final int i2) throws JSONException {
        if (this.mSingleViewMode) {
            InterfaceC166340pWe auxRemoteVideoOutputLayer = getAuxRemoteVideoOutputLayer(str2);
            if (auxRemoteVideoOutputLayer == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Consume user ");
                sbLIZ.append(str2);
                sbLIZ.append("'s aux render frame but callback layer is null, directRender:");
                sbLIZ.append(useDownNativeRenderOutput());
                AVLog.ioe("ClientImpl", 02y4.LIZIZ(sbLIZ));
                return;
            }
            this.mInteractListenerProxy.onInfo(this, 28, 1L, 0L, str, str2, auxRemoteVideoOutputLayer, Integer.valueOf(this.mInteractEngine.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MSG_INFO_FIRST_REMOTE_AUXSTREAM_VIDEO_RENDER: uid ");
            sbLIZ2.append(str);
            sbLIZ2.append(", streamId ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", layer, width ");
            sbLIZ2.append(i);
            sbLIZ2.append(", height ");
            sbLIZ2.append(i2);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
        } else if (useDownNativeRenderOutput()) {
            InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.58
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$58_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass58 anonymousClass58) {
                    try {
                        anonymousClass58.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$58__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$58__run$___twin___() {
                    View auxVideoView = ClientImpl.this.getAuxVideoView(str, str2);
                    ClientImpl clientImpl = ClientImpl.this;
                    Client.Listener listener = clientImpl.mInteractListenerProxy;
                    String str3 = str;
                    listener.onInfo(clientImpl, 28, 0L, 0L, str3, str2, auxVideoView, Integer.valueOf(clientImpl.mInteractEngine.queryRtcId(str3)), Integer.valueOf(i), Integer.valueOf(i2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("MSG_INFO_FIRST_REMOTE_AUXSTREAM_VIDEO_RENDER: uid ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", streamId ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", view ");
                    sbLIZ3.append(auxVideoView);
                    sbLIZ3.append(", width ");
                    sbLIZ3.append(i);
                    sbLIZ3.append(", height ");
                    sbLIZ3.append(i2);
                    AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ3));
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$4");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$58_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$4");
                }
            });
        } else {
            View auxVideoView = getAuxVideoView(str, str2);
            this.mInteractListenerProxy.onInfo(this, 28, 0L, 0L, str, str2, auxVideoView, Integer.valueOf(this.mInteractEngine.queryRtcId(str)), Integer.valueOf(i), Integer.valueOf(i2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("MSG_INFO_FIRST_REMOTE_AUXSTREAM_VIDEO_RENDER: uid ");
            sbLIZ3.append(str);
            sbLIZ3.append(", streamId ");
            sbLIZ3.append(str2);
            sbLIZ3.append(", view ");
            sbLIZ3.append(auxVideoView);
            sbLIZ3.append(", width ");
            sbLIZ3.append(i);
            sbLIZ3.append(", height ");
            sbLIZ3.append(i2);
            AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ3));
        }
        final JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("key", "rtc_first_remote_video_render_msg_sent");
            jSONObject.put("rtc_channel_id", this.mRtcExtInfo.channelId);
            jSONObject.put("timestamp", System.currentTimeMillis());
        } catch (Exception unused) {
        }
        InteractThreadUtils.postLogUpTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.59
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$59_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass59 anonymousClass59) {
                try {
                    anonymousClass59.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$59__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$59__run$___twin___() {
                AVLog.logKibana(4, "ClientImpl", 00fM.I3(jSONObject), null);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$5");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$59_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.sendFirstRemoteVideoRenderMessage$5");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public long sendRoomMessage(final String str) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.29
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$29_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass29 anonymousClass29) {
                try {
                    anonymousClass29.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$29__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$29__run$___twin___() {
                AVLog.debugTrace(str);
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", message ");
                sbLIZ.append(str);
                interactLogService.onEngineAPICall("sendRoomMessage", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.sendRoomMessage(str);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.sendRoomMessage$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$29_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.sendRoomMessage$1");
            }
        });
        return 0L;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ void sendSEIMessage(String str, Object obj) {
        C0pXX.LIZLLL(this, str, obj);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public long sendUserMessage(final String str, final String str2) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.28
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$28_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass28 anonymousClass28) {
                try {
                    anonymousClass28.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$28__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$28__run$___twin___() {
                AVLog.debugTrace(str, str2);
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", interactId ");
                sbLIZ.append(str);
                sbLIZ.append(", message ");
                sbLIZ.append(str2);
                interactLogService.onEngineAPICall("sendUserMessage", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.sendUserMessage(str, str2, MessageConfig.UNRELIABLE_ORDERED);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.sendUserMessage$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$28_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.sendUserMessage$1");
            }
        });
        return 0L;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setAlternateImageWithId(final String str, final Client.RTCWaterMarkRegion rTCWaterMarkRegion) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("waterMarkId:");
        sbLIZ.append(str);
        sbLIZ.append(" region:");
        sbLIZ.append(rTCWaterMarkRegion);
        interactLogService.onEngineAPICall("setAlternateImageWithId", 02y4.LIZIZ(sbLIZ));
        if (rTCWaterMarkRegion == null || TextUtils.isEmpty(str)) {
            return -1;
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.70
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$70_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass70 anonymousClass70) {
                try {
                    anonymousClass70.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$70__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$70__run$___twin___() {
                Map<String, Client.RTCWaterMarkRegion> map = ClientImpl.this.mWaterMarkRegions;
                if (map != null) {
                    map.put(str, rTCWaterMarkRegion);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setAlternateImageWithId$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$70_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setAlternateImageWithId$1");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setAudioScene(final int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioScene audioScene:");
        sbLIZ.append(i);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.76
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$76_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass76 anonymousClass76) {
                try {
                    anonymousClass76.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$76__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$76__run$___twin___() {
                AudioSceneType audioSceneType;
                int i2 = i;
                if (i2 == 0) {
                    audioSceneType = AudioSceneType.AUDIO_SCENE_DEFAULT;
                } else if (i2 == 1) {
                    audioSceneType = AudioSceneType.AUDIO_SCENE_CHATROOM;
                } else if (i2 == 2) {
                    audioSceneType = AudioSceneType.AUDIO_SCENE_HIGH_QUALITY_CHATROOM;
                } else if (i2 == 3) {
                    audioSceneType = AudioSceneType.AUDIO_SCENE_LOW_LATENCY;
                } else if (i2 != 4) {
                    return;
                } else {
                    audioSceneType = AudioSceneType.AUDIO_SCENE_KARAOKE;
                }
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    int audioScene = rTCEngineWrapper.setAudioScene(audioSceneType);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setAudioScene  sceneType:");
                    sbLIZ2.append(audioSceneType);
                    sbLIZ2.append(" ret:");
                    sbLIZ2.append(audioScene);
                    AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setAudioScene$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$76_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setAudioScene$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setAuxStreamCornerRadius(String str, float f) {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            C0pMR c0pMRLLFF = liveCore.LLFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setAuxStreamCornerRadius streamId:");
            sbLIZ.append(str);
            sbLIZ.append(" radius:");
            sbLIZ.append(f);
            sbLIZ.append(" enableRoundedCorner:");
            sbLIZ.append(c0pMRLLFF.LIZ.LJIILL());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            if (!c0pMRLLFF.LIZ.LJIILL() || str == null) {
                return;
            }
            this.mAuxStreamManager.setAuxStreamCornerRadius(str, f);
            setAuxRemoteVideoOutputCornerRadius(str, f);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setAuxStreamView(String str, SurfaceView surfaceView) {
        return this.mAuxStreamManager.setAuxStreamView(str, surfaceView);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBackgroundImageUrl(final String str) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.75
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass75 anonymousClass75) {
                try {
                    anonymousClass75.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75__run$___twin___() {
                ClientImpl.this.mConfig.getMixStreamConfig().setBackgroundImageUrl(str);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setBackgroundImageUrl$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$75_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setBackgroundImageUrl$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBizSessionId(String str) {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setBizSessionId(str);
        }
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bizSessionId:");
        sbLIZ.append(str);
        interactLogService.onRTCEngineMediaAPICall("setBizSessionId", "", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBusinessId(String str) {
        if (str == null) {
            return;
        }
        InteractConfig interactConfig = this.mConfig;
        if (interactConfig != null && !TextUtils.isEmpty(str)) {
            interactConfig.setBusinessId(str);
        }
        this.mBusinessId = str;
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setBusinessId(str);
            InteractLogService interactLogService = this.mLogService;
            if (interactLogService != null) {
                interactLogService.onEngineAPICall("setBusinessId", str);
            }
        }
        setBusinessLabel(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setBusinessLabel(String str) {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setBusinessLabel(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setCompositeLayout(List<C166000pUw> list) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compositeLayouts:");
        sbLIZ.append(C0pLC.LIZIZ(list));
        interactLogService.onEngineAPICall("setCompositeLayout", 02y4.LIZIZ(sbLIZ));
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager != null) {
            interactMixManager.setCompositeLayout(list);
        }
    }

    public void setConfig(InteractConfig interactConfig) {
        this.mConfig = interactConfig;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setCornerRadius(String str, float f) {
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            C0pMR c0pMRLLFF = liveCore.LLFF();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setConorRadius linkMicId:");
            sbLIZ.append(str);
            sbLIZ.append(" radius:");
            sbLIZ.append(f);
            sbLIZ.append(" enableRoundedCorner:");
            sbLIZ.append(c0pMRLLFF.LIZ.LJIILL());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
            if (!c0pMRLLFF.LIZ.LJIILL() || str == null) {
                return;
            }
            if (this.mInteractId.equals(str)) {
                liveCore.LLLJ(f);
            } else {
                setMainRemoteVideoOutputCornerRadius(str, f);
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setDownLinkAudioSelectionPriority(StreamIndex streamIndex, Client.AudioSelectionPriority audioSelectionPriority) {
        int downLinkAudioSelectionPriority;
        if (this.rtcEngineWrapper != null) {
            downLinkAudioSelectionPriority = this.rtcEngineWrapper.setDownLinkAudioSelectionPriority(streamIndex, DownLinkAudioSelectionPriority.fromId(audioSelectionPriority.value()));
        } else {
            downLinkAudioSelectionPriority = -1;
        }
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streamIndex:");
        sbLIZ.append(streamIndex);
        sbLIZ.append(" priority:");
        sbLIZ.append(audioSelectionPriority.value());
        sbLIZ.append(" result:");
        sbLIZ.append(downLinkAudioSelectionPriority);
        interactLogService.onRTCEngineMediaAPICall("setDownLinkAudioSelectionPriority", "", 02y4.LIZIZ(sbLIZ));
        return downLinkAudioSelectionPriority;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setDownLinkAudioSelectionPriority(Client.AudioSelectionPriority audioSelectionPriority) {
        return setDownLinkAudioSelectionPriority(StreamIndex.STREAM_INDEX_MAIN, audioSelectionPriority);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setFeatures(final List<LyraxTranscoderFeature> list) throws JSONException {
        VPassInteractCfg vPassInteractCfg = this.mVPassInteractCfg;
        if (vPassInteractCfg != null) {
            vPassInteractCfg.getClass();
            JSONObject jSONObject = new JSONObject();
            try {
                JSONArray jSONArray = new JSONArray();
                if (list != null) {
                    for (LyraxTranscoderFeature lyraxTranscoderFeature : list) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("featureName", lyraxTranscoderFeature.getFeatureName());
                        jSONObject2.put("projectKey", lyraxTranscoderFeature.getProjectKey());
                        jSONObject2.put("options", lyraxTranscoderFeature.getOptions());
                        jSONArray.put(jSONObject2);
                    }
                }
                jSONObject.put("features", jSONArray);
            } catch (JSONException unused) {
            }
            AVLog.logApiCall("RTCInteractAPI", "setFeatures", jSONObject);
        }
        if (this.mConfig.getCharacter() != Config.Character.ANCHOR) {
            return;
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.77
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$77_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass77 anonymousClass77) {
                try {
                    anonymousClass77.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$77__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$77__run$___twin___() throws JSONException {
                ClientImpl.this.setFeaturesInternal(list);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setFeatures$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$77_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setFeatures$1");
            }
        });
    }

    public void setFeaturesInternal(List<LyraxTranscoderFeature> list) throws JSONException {
        C0pH5 c0pH5LLIIJI;
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore == null || (c0pH5LLIIJI = liveCore.LLIIJI()) == C0pH5.LINKMIC_CO_HOST || c0pH5LLIIJI == C0pH5.LINKMIC_MULTI_GUEST || c0pH5LLIIJI == C0pH5.LINKMIC_UNKNOWN) {
            C163060pJo c163060pJo = this.mFeaturesManager;
            if (c163060pJo != null) {
                c163060pJo.LIZIZ(list);
            }
            updateMixStream();
            return;
        }
        Client.Listener listener = this.mInteractListenerProxy;
        if (listener != null) {
            LyraxTranscoderFeatureEvent lyraxTranscoderFeatureEvent = new LyraxTranscoderFeatureEvent();
            lyraxTranscoderFeatureEvent.LIZIZ = LyraxTranscoderFeatureEventType.FEATURE_EVENT_TYPE_ILLEGAL_CALL;
            lyraxTranscoderFeatureEvent.LJFF = 0;
            lyraxTranscoderFeatureEvent.LJII = "set features failed, scene is not right";
            VPassInteractCfg vPassInteractCfg = this.mVPassInteractCfg;
            if (vPassInteractCfg != null) {
                vPassInteractCfg.getClass();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("eventType", lyraxTranscoderFeatureEvent.LIZIZ.value());
                    jSONObject.put("errorCode", lyraxTranscoderFeatureEvent.LJFF);
                    jSONObject.put(b.a, lyraxTranscoderFeatureEvent.LJII);
                } catch (JSONException unused) {
                }
                AVLog.logApiCall("rtc_engine_api_callback", "onFeatureEvent", jSONObject);
            }
            listener.onFeatureEvent(this, lyraxTranscoderFeatureEvent);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setFitMode(final String str, final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.37
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$37_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass37 anonymousClass37) {
                try {
                    anonymousClass37.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$37__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$37__run$___twin___() {
                ClientImpl.this.setMainRemoteVideoOutputFitMode(str, z);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setFitMode$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$37_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setFitMode$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setGroupChannelId(String str) {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setGroupChannelId(str);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setInteractEventListener(final Client.InteractEventListener interactEventListener) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.49
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$49_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass49 anonymousClass49) {
                try {
                    anonymousClass49.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$49__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$49__run$___twin___() {
                ClientImpl.this.mEventListener = interactEventListener;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setInteractEventListener$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$49_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setInteractEventListener$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setInteractViewMode(Client.ViewMode viewMode) {
        Client.ViewMode viewMode2 = Client.ViewMode.MULTI_VIEW;
        updateInternalViewModeFlagsInternal(viewMode);
        if (viewMode == Client.ViewMode.MULTI_VIEW) {
            sendSingleToMultiViewMessage();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setInteractViewModeWithEffectMix(Client.ViewMode viewMode, Client.EffectMixParams effectMixParams) {
        boolean z = viewMode == Client.ViewMode.SINGLE_VIEW;
        if (effectMixParams != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInteractViewModeWithEffectMix viewMode:");
            sbLIZ.append(viewMode.toString());
            sbLIZ.append(" EffectMixParams:");
            sbLIZ.append(effectMixParams.toString());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setInteractViewModeWithEffectMix viewMode:");
            sbLIZ2.append(viewMode.toString());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
        }
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager == null) {
            AVLog.logKibana(4, "ClientImpl", "setInteractViewModeWithEffectMix return because mInteractMixManager null", null);
            return;
        }
        interactMixManager.forceEffectMix(z, effectMixParams);
        updateInternalViewModeFlagsInternal(viewMode);
        if (viewMode == Client.ViewMode.MULTI_VIEW) {
            sendSingleToMultiViewMessage();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setLinkMicType(LinkMicType linkMicType) {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setLinkMicType(linkMicType);
        }
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("linkMicType:");
        sbLIZ.append(linkMicType.value);
        interactLogService.onRTCEngineMediaAPICall("setLinkMicType", "", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC162040pFq
    public void setLinkMicVideoParamsManager(C162750pIj c162750pIj) {
        this.mLinkMicVideoParamsManager = c162750pIj;
        this.mLogService.setLinkMicVideoParamsManager(c162750pIj);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setLinkmicStateForAnchorNet() {
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setListener(final Client.Listener listener) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.40
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$40_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass40 anonymousClass40) {
                try {
                    anonymousClass40.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$40__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$40__run$___twin___() {
                AVLog.debugTrace(listener);
                ClientImpl.this.mInteractListener = listener;
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setListener$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$40_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setListener$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setLocalTimeGapWithServer(int i) {
        TimeUtils.setLocalTimeGapWithServer(i);
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setSEICurrentShiftDiffTime(i);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setLocalVideoDenoiseMode(Client.RTCStreamIndex rTCStreamIndex, boolean z) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enable :");
        sbLIZ.append(z);
        interactLogService.onEngineAPICall("setLocalVideoDenoiseMode", 02y4.LIZIZ(sbLIZ));
        return this.rtcEngineWrapper != null ? 0 : -1;
    }

    public void setMainRemoteVideoOutputFitMode(String str, boolean z) {
        if (useDownNativeRenderOutput()) {
            LyraxVideoRendererWrapper mainRemoteVideoRenderer = getMainRemoteVideoRenderer(str);
            if (mainRemoteVideoRenderer != null) {
                mainRemoteVideoRenderer.setFitMode(z);
                return;
            }
            return;
        }
        VideoSinkWrapper mainRemoteVideoSink = getMainRemoteVideoSink(str);
        if (mainRemoteVideoSink != null) {
            mainRemoteVideoSink.setFitMode(z);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setMirror(boolean z, boolean z2) {
        if (z2) {
            this.mHorizontalMirror = z;
        } else {
            this.mVerticalMirror = z;
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ void setMixStreamAppDataSEI(String str) {
        C0pXX.LJ(this, str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ void setMixStreamRegions(LyraxTranscoderLayoutRegionConfig[] lyraxTranscoderLayoutRegionConfigArr) {
        C0pXX.LJFF(this, lyraxTranscoderLayoutRegionConfigArr);
    }

    @Override // com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper.ClientCallback
    public void setNeedSendSeiWhenCameraClose(boolean z) {
        this.needSendSEIWithCameraClose = z;
        refreshVideoCaptureStatusWithSEI();
    }

    public void setOnlyConsumeSeiOnRenderer(StreamKey streamKey, boolean z) {
        if (isMainRemoteStream(streamKey)) {
            String strBuildLyraxRenderId = buildLyraxRenderId(streamKey);
            if (TextUtils.isEmpty(strBuildLyraxRenderId)) {
                return;
            }
            if (z) {
                this.mRemoteRendererOnlyConsumeSeiState.put(strBuildLyraxRenderId, Boolean.TRUE);
            } else {
                this.mRemoteRendererOnlyConsumeSeiState.remove(strBuildLyraxRenderId);
            }
            LyraxVideoRendererWrapper lyraxVideoRendererWrapperResolveRemoteVideoRenderer = resolveRemoteVideoRenderer(streamKey);
            if (lyraxVideoRendererWrapperResolveRemoteVideoRenderer != null) {
                lyraxVideoRendererWrapperResolveRemoteVideoRenderer.setOnlyConsumeSei(z);
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setRemoteAudioPlaybackVolume(final String str, final int i) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.27
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$27_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass27 anonymousClass27) {
                try {
                    anonymousClass27.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$27__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$27__run$___twin___() {
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("interactId:");
                sbLIZ.append(str);
                sbLIZ.append(",volume:");
                sbLIZ.append(i);
                interactLogService.onEngineAPICall("setRemoteAudioPlaybackVolume", 02y4.LIZIZ(sbLIZ));
                ClientImpl clientImpl = ClientImpl.this;
                clientImpl.rtcEngineWrapper.setRemoteAudioPlaybackVolume(clientImpl.mRoomId, str, i);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setRemoteAudioPlaybackVolume$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$27_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setRemoteAudioPlaybackVolume$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setRemoteRoomAudioPlaybackVolume(final int i) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.30
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$30_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass30 anonymousClass30) {
                try {
                    anonymousClass30.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$30__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$30__run$___twin___() {
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("volume:");
                sbLIZ.append(i);
                sbLIZ.append(" rtcEngineWrapper:");
                sbLIZ.append(ClientImpl.this.rtcEngineWrapper);
                interactLogService.onEngineAPICall("setRemoteAudioPlaybackVolume", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.setRemoteRoomAudioPlaybackVolume(i);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setRemoteRoomAudioPlaybackVolume$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$30_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setRemoteRoomAudioPlaybackVolume$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int setRemoteVideoSuperResolution(Client.RTCRemoteStreamInfo rTCRemoteStreamInfo, boolean z) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streamKey :");
        sbLIZ.append(rTCRemoteStreamInfo.toString());
        sbLIZ.append("enable :");
        sbLIZ.append(z);
        interactLogService.onEngineAPICall("setRemoteVideoSuperResolution", 02y4.LIZIZ(sbLIZ));
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper == null) {
            return -1;
        }
        StreamKey streamKey = new StreamKey(rTCRemoteStreamInfo.roomId, rTCRemoteStreamInfo.userId, rTCRemoteStreamInfo.streamIndex == Client.RTCStreamIndex.STREAM_INDEX_MAIN ? StreamIndex.STREAM_INDEX_MAIN : StreamIndex.STREAM_INDEX_2ND);
        return z ? rTCEngineWrapper.setRemoteVideoSuperResolution(streamKey, VideoSuperResolutionMode.VIDEO_SUPER_RESOLUTION_MODE_ON) : rTCEngineWrapper.setRemoteVideoSuperResolution(streamKey, VideoSuperResolutionMode.VIDEO_SUPER_RESOLUTION_MODE_OFF);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public String setRtcRuntimeParams(JSONObject jSONObject) {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper == null) {
            return null;
        }
        rTCEngineWrapper.setRuntimeParams(jSONObject);
        return null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setSingleViewMode(boolean z) {
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void setUserVisibility(final boolean z) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.21
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$21_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass21 anonymousClass21) {
                try {
                    anonymousClass21.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$21__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$21__run$___twin___() {
                AVLog.debugTrace(Boolean.valueOf(z));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", visible ");
                sbLIZ.append(z);
                interactLogService.onEngineAPICall("setUserVisibility", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null) {
                    rTCEngineWrapper.setUserVisibility(z);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.setUserVisibility$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$21_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.setUserVisibility$1");
            }
        });
    }

    public boolean shouldHandleRemoteRenderCallback(StreamKey streamKey) {
        return useDownNativeRenderOutput() || this.mVideoSinkFactory != null;
    }

    public boolean shouldOnlyHandleSei(StreamKey streamKey, LyraxVideoRendererWrapper lyraxVideoRendererWrapper) {
        if (!isMainRemoteStream(streamKey)) {
            return false;
        }
        if (this.mOnlyConsumeAllRemoteSei) {
            return true;
        }
        return lyraxVideoRendererWrapper != null && lyraxVideoRendererWrapper.isOnlyConsumeSei();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void start() {
        AVLog.logKibana(4, "ClientImpl", "ClientImpl Start FunCall:", null);
        InteractThreadUtils.postWorkTask(new RunnableC162320pGs(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.5
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                try {
                    anonymousClass5.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$5__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$5__run$___twin___() throws JSONException {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start()");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                interactLogService.onEngineAPICall("start", 02y4.LIZIZ(sbLIZ2));
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.mClientStarted) {
                    AVLog.iow("ClientImpl", "client already started start again, why?");
                    return;
                }
                clientImpl.mClientStarted = true;
                clientImpl.mInteractStatics.setInteractStartTime();
                ClientImpl clientImpl2 = ClientImpl.this;
                clientImpl2.mSeiCleared = false;
                clientImpl2.checkAudioCaptureCert();
                ClientImpl.this.mLogService.onCallJoinChannel();
                AVLog.iod("ClientImpl", "start interact without optimize");
                ClientImpl clientImpl3 = ClientImpl.this;
                clientImpl3.mInteractEngine.start(clientImpl3);
                ClientImpl.this.startInternal();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.start$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.start$1");
            }
        }, new int[]{1}));
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void start(Cert cert) {
        C0pM2.LIZJ().LJFF(1, "ClientImpl.start", cert);
        start();
        C0pM2.LIZJ().LIZLLL(1);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startAuxStream(String str) {
        return this.mAuxStreamManager.startAuxStream(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startEffectMix(Client.EffectMixParams effectMixParams) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("params:");
        sbLIZ.append(effectMixParams);
        interactLogService.onEngineAPICall("startEffectMix", 02y4.LIZIZ(sbLIZ));
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager != null) {
            interactMixManager.startEffectMix(effectMixParams);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startForwardStreamToRooms(List<Client.ForwardRoomInfo> list) {
        this.interactKeyMethod.call("start_forward");
        final ArrayList arrayList = new ArrayList(list);
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.63
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$63_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass63 anonymousClass63) {
                try {
                    anonymousClass63.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$63__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$63__run$___twin___() throws JSONException {
                String strI3;
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.rtcEngineWrapper == null || !clientImpl.mClientStarted) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                JSONArray jSONArray = new JSONArray();
                JSONObject jSONObject = new JSONObject();
                Iterator it2 = arrayList.iterator();
                while (true) {
                    strI3 = "";
                    if (it2.hasNext()) {
                        Client.ForwardRoomInfo forwardRoomInfo = (Client.ForwardRoomInfo) it2.next();
                        if (forwardRoomInfo.rtcExtInfo != null) {
                            try {
                                String strOptString = new JSONObject(forwardRoomInfo.rtcExtInfo).optJSONObject("live_rtc_engine_config").optString("rtc_token");
                                if (strOptString != null) {
                                    strI3 = strOptString;
                                }
                            } catch (Exception unused) {
                            }
                            C0pZ5 c0pZ5 = new C0pZ5(forwardRoomInfo.roomId, strI3);
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("room_id", forwardRoomInfo.roomId);
                                jSONObject2.put("token", strI3);
                                jSONArray.put(jSONObject2);
                            } catch (JSONException unused2) {
                            }
                            arrayList2.add(c0pZ5);
                        }
                    } else {
                        try {
                            break;
                        } catch (JSONException unused3) {
                        }
                    }
                }
                jSONObject.put("rooms_info", jSONArray);
                strI3 = 00fM.I3(jSONObject);
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strI3);
                sbLIZ.append(" client:");
                sbLIZ.append(ClientImpl.this);
                interactLogService.onEngineAPICall("startForwardStreamToRooms", 02y4.LIZIZ(sbLIZ));
                ClientImpl clientImpl2 = ClientImpl.this;
                if (clientImpl2.rtcEngineWrapper == null) {
                    return;
                }
                if (clientImpl2.mVPassInteractCfg.LIZ() && ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine()) {
                    ClientImpl clientImpl3 = ClientImpl.this;
                    if (!clientImpl3.mStartInteractCalled) {
                        clientImpl3.rtcEngineWrapper.subscribeAllStreams(StreamIndex.STREAM_INDEX_MAIN, MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH);
                    }
                }
                int iStartForwardStreamToRooms = ClientImpl.this.rtcEngineWrapper.startForwardStreamToRooms(arrayList2);
                if (iStartForwardStreamToRooms < 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("error code: ");
                    sbLIZ2.append(iStartForwardStreamToRooms);
                    sbLIZ2.append(". Message: startForwardStreamToRooms failed");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    InteractLogService interactLogService2 = ClientImpl.this.mLogService;
                    if (interactLogService2 != null) {
                        interactLogService2.onErrorOccurs(iStartForwardStreamToRooms, strLIZIZ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.startForwardStreamToRooms$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$63_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.startForwardStreamToRooms$1");
            }
        });
        return 0;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startGame() {
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startInteract() {
        this.mIsMixStreaming = true;
        this.interactKeyMethod.call("start_interact");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.8
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass8 anonymousClass8) {
                try {
                    anonymousClass8.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$8__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$8__run$___twin___() throws JSONException {
                InteractConfig interactConfig;
                AuxStreamManager auxStreamManager;
                ClientImpl clientImpl;
                List<VideoEncoderConfig> list;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startInteract()");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                sbLIZ2.append(" mClientStarted:");
                sbLIZ2.append(ClientImpl.this.mClientStarted);
                interactLogService.onEngineAPICall("startInteract", 02y4.LIZIZ(sbLIZ2));
                ClientImpl clientImpl2 = ClientImpl.this;
                if (!clientImpl2.mClientStarted) {
                    AVLog.iow("ClientImpl", "client not joinChannel before startInteract!");
                    return;
                }
                clientImpl2.mStartInteractCalled = true;
                clientImpl2.mInteractStatics.setInteractStartTime();
                ClientImpl.this.checkAudioCaptureCert();
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null && (rTCEngineWrapper.useAnchorNetRtcEngine() || ClientImpl.this.rtcEngineWrapper.isAnchorNetAdaptNonCross())) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[lzc] useAnchorNetRtcEngine:");
                    sbLIZ3.append(ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine());
                    sbLIZ3.append(" isAnchorNetAdaptNonCross:");
                    sbLIZ3.append(ClientImpl.this.rtcEngineWrapper.isAnchorNetAdaptNonCross());
                    sbLIZ3.append(" enableAnchorNetStartForawrdOpt:");
                    sbLIZ3.append(ClientImpl.this.mVPassInteractCfg.LIZ());
                    AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ3), null);
                    ClientImpl clientImpl3 = ClientImpl.this;
                    RTCEngineWrapper rTCEngineWrapper2 = clientImpl3.rtcEngineWrapper;
                    EnumC166100pVg enumC166100pVg = EnumC166100pVg.LinkMic;
                    rTCEngineWrapper2.setAnchorNetRtcScene(enumC166100pVg, clientImpl3.getRtcRoomId());
                    if (ClientImpl.this.mVPassInteractCfg.LIZ()) {
                        ClientImpl.this.switchToLinkmic();
                    } else {
                        ClientImpl clientImpl4 = ClientImpl.this;
                        if (clientImpl4.preUpdatedExtInfo != null) {
                            InteractLogService interactLogService2 = clientImpl4.mLogService;
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("");
                            sbLIZ4.append(this);
                            sbLIZ4.append(", config:");
                            sbLIZ4.append(ClientImpl.this.preUpdatedExtInfo);
                            interactLogService2.onEngineAPICall("updateRtcExtInfoInternal", 02y4.LIZIZ(sbLIZ4));
                            ClientImpl clientImpl5 = ClientImpl.this;
                            clientImpl5.updateRtcExtInfoInternal(clientImpl5.preUpdatedExtInfo);
                            ClientImpl.this.preUpdatedExtInfo = null;
                        }
                        InterfaceC166160pVm simulcastStrategy = ClientImpl.this.getSimulcastStrategy();
                        if (simulcastStrategy != null) {
                            simulcastStrategy.forceUpdateRtcEncoderConfig();
                        }
                        0Pfh liveCore = ClientImpl.this.mBuilder.getLiveCore();
                        if (liveCore != null && liveCore.LLJI() && (list = (clientImpl = ClientImpl.this).mPreVideoEncodeConfigs) != null) {
                            clientImpl.mRTCEncodeParamsManager.updateEncodeConfig(list);
                            ClientImpl.this.mPreVideoEncodeConfigs = null;
                        }
                    }
                    ClientImpl clientImpl6 = ClientImpl.this;
                    clientImpl6.mInteractListenerProxy.onInfo(clientImpl6, 31, 0L, 0L, 0, enumC166100pVg);
                    if (ClientImpl.this.mVPassInteractCfg.LJIIIIZZ() && (auxStreamManager = ClientImpl.this.mAuxStreamManager) != null) {
                        auxStreamManager.setAnchorNetRtcScene(enumC166100pVg);
                    }
                }
                0Pfh liveCore2 = ClientImpl.this.mBuilder.getLiveCore();
                if (liveCore2 != null && (interactConfig = ClientImpl.this.mConfig) != null) {
                    liveCore2.LLJJLIIIJLLLLLLLZ(ClientImpl.linkMicScene2LiveScene(interactConfig.getScene()));
                }
                ClientImpl clientImpl7 = ClientImpl.this;
                clientImpl7.mInteractEngine.startInteract(clientImpl7);
                ClientImpl.this.mVPassInteractCfg.getClass();
                ClientImpl.this.mStreamMixManager.createAndStartMixTranscoding();
                ClientImpl.this.mLogService.onPublishStream(0);
                ClientImpl clientImpl8 = ClientImpl.this;
                Client.InteractEventListener interactEventListener = clientImpl8.mEventListener;
                if (interactEventListener != null) {
                    interactEventListener.onInteractStart(clientImpl8);
                }
                ClientImpl.this.invalidateSei();
                if (liveCore2 == null || !liveCore2.LLFF().LJLJJLL.LJJIFFI) {
                    return;
                }
                C0pMG.LIZ("startInteract");
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.startInteract$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$8_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.startInteract$1");
            }
        });
        C163770pMh c163770pMh = this.mAbnormalDetectManager;
        if (c163770pMh != null) {
            this.mAbnormalDetectCallback = new InterfaceC163850pMp() { // from class: X.0pYg
                @Override // X.InterfaceC163850pMp
                public final void firstAbnormalCallback(TTLHAbnormalDetectResultJava tTLHAbnormalDetectResultJava) {
                    this.LIZ.lambda$startInteract$0(tTLHAbnormalDetectResultJava);
                }
            };
            InterfaceC163850pMp interfaceC163850pMp = this.mAbnormalDetectCallback;
            synchronized (c163770pMh.LJII) {
                c163770pMh.LJ = new WeakReference<>(interfaceC163850pMp);
            }
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startInteract(Cert cert) {
        C0pM2.LIZJ().LJFF(1, "ClientImpl.startInteract", cert);
        startInteract();
        C0pM2.LIZJ().LIZLLL(1);
    }

    public void startInternal() throws JSONException {
        Client.Listener listener;
        Client.Listener listener2;
        this.mServerMixStreamPublishedReceived = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start() ");
        sbLIZ.append(this);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        this.mLogService.setRtcSdkVersions(LyraxEngineImpl.nativeGetSDKVersion(), LyraxEngineImpl.nativeGetSDKVersion());
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        if (rTCEngineWrapper != null) {
            rTCEngineWrapper.setUserVisibility(true);
        }
        if (this.mConfig.getVolumeCallbackInterval() > 0) {
            AudioPropertiesConfig audioPropertiesConfig = new AudioPropertiesConfig(this.mConfig.getVolumeCallbackInterval());
            TTLHVideoContentReportConfig tTLHVideoContentReportConfig = this.mVideoContentReportConfig;
            if (tTLHVideoContentReportConfig != null && tTLHVideoContentReportConfig.enable) {
                audioPropertiesConfig.LIZIZ = true;
            }
            this.rtcEngineWrapper.enableAudioPropertiesReport(audioPropertiesConfig);
        }
        configAudioSourceAndAudioSink();
        boolean z = this.mConfig.isEnableAudioOnStart() && this.mIsResume;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LiveRtcEngine.enableLocalAudio(");
        sbLIZ2.append(z);
        sbLIZ2.append(")");
        AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ2));
        enableLocalAudio(z, "location: startInternal");
        if (this.rtcEngineWrapper != null) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("muteState:");
            MuteState muteState = MuteState.MUTE_STATE_OFF;
            sbLIZ3.append(muteState);
            interactLogService.onRTCEngineMediaAPICall("muteLocalAudio", 02y4.LIZIZ(sbLIZ3), "location: startInternal");
            this.rtcEngineWrapper.muteLocalAudio(muteState);
            InteractLogService interactLogService2 = this.mLogService;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("muteState:");
            sbLIZ4.append(muteState);
            interactLogService2.onRTCEngineMediaAPICall("muteAllRemoteAudio", 02y4.LIZIZ(sbLIZ4), "location: startInternal");
            this.rtcEngineWrapper.muteAllRemoteAudio(muteState);
        }
        if (this.mConfig.getType() != Config.Type.VIDEO) {
            AVLog.iow("ClientImpl", "LiveRtcEngine.enableLocalVideo(false)");
        } else {
            if (this.mVideoClientFactory == null) {
                throw new AndroidRuntimeException("External video capturer should be set.");
            }
            if (this.mMuteLocalVideoStreamStat) {
                this.mLogService.onRTCEngineMediaAPICall("unpublishStream", "mediaType: video", "location: startInternal");
            } else {
                this.mLogService.onRTCEngineMediaAPICall("publishStream", "mediaType: video", "location: startInternal");
            }
            refreshVideoCaptureStatusWithSEI();
            this.mLogService.onRTCEngineMediaAPICall("resumeAllSubscribedStream", "mediaType: video", "location: startInternal");
            RTCEngineWrapper rTCEngineWrapper2 = this.rtcEngineWrapper;
            if (rTCEngineWrapper2 != null) {
                rTCEngineWrapper2.resumeAllSubscribedStream(PauseResumeControlMediaType.VIDEO);
            }
            this.rtcEngineWrapper.setVideoSourceType(StreamIndex.STREAM_INDEX_MAIN, VideoSourceType.VIDEO_SOURCE_TYPE_EXTERNAL);
            if (isEnableArchOptPhase1()) {
                0Pfh liveCore = this.mBuilder.getLiveCore();
                if (liveCore != null) {
                    bindWrapperToRtcPublisher(liveCore);
                    liveCore.LLLLLJLJLL(this.mRtcVideoSink);
                    liveCore.LLLLILI(this);
                    liveCore.LLLLLJLJLL(this.mRtcVideoSink);
                }
            } else if (isEnableVideoPipelineOpt()) {
                this.mBuilder.getLiveCore().LJJLJLI(this.mRtcVideoSink);
            } else {
                VideoClient videoClientCreate = this.mVideoClientFactory.create();
                this.mVideoClient = videoClientCreate;
                videoClientCreate.prepare(this.rtcVideoCallback);
            }
        }
        this.rtcEngineWrapper.configureEngine(new LiveInfo((getConfig() == null || !isClientMix()) ? 0 : 1), this.mInternalRtcCallback);
        Config.VideoQuality videoQuality = this.mConfig.getVideoQuality();
        int videoEncoderConfig = this.rtcEngineWrapper.setVideoEncoderConfig(new VideoEncoderConfig[]{new VideoEncoderConfig(videoQuality.getWidth(), videoQuality.getHeight(), videoQuality.getFps(), videoQuality.getBitrate(), 0)});
        if (videoEncoderConfig < 0) {
            Client.Listener listener3 = this.mInteractListener;
            if (listener3 != null) {
                listener3.onError(this, -1, videoEncoderConfig, 0L, new Exception("setVideoResolution failed"));
                return;
            }
            return;
        }
        VideoEncoderConfig rtcVideoResolution = this.rtcEngineWrapper.getLiveRTCInfoMode().getRtcVideoResolution();
        if (rtcVideoResolution != null && rtcVideoResolution.LIZ > 0 && rtcVideoResolution.LIZIZ > 0) {
            int fps = rtcVideoResolution.LIZJ;
            if (fps <= 0) {
                fps = videoQuality.getFps();
            }
            int bitrate = rtcVideoResolution.LIZLLL;
            if (bitrate <= 0) {
                bitrate = videoQuality.getBitrate();
            }
            this.mConfig.setVideoQuality(new Config.VideoQuality(rtcVideoResolution.LIZ, rtcVideoResolution.LIZIZ, fps, bitrate));
        }
        this.mLogService.onPublishStream(0);
        String str = this.mRtcExtInfo.channelId;
        if ((str == null || str.equals("0")) && (listener = this.mInteractListener) != null) {
            listener.onError(this, -1, 0L, 0L, new Exception("channel name illegal"));
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("external_audio", false);
            if (!z) {
                jSONObject.put("enable_local_audio", false);
            }
        } catch (JSONException unused) {
        }
        int iJoinRoom = this.rtcEngineWrapper.joinRoom(null);
        this.mLogService.onJoiningChannel(iJoinRoom, this.mRtcExtInfo.token, this.rtcEngineWrapper.getAppId(), 00fM.I3(jSONObject));
        if (iJoinRoom < 0 && (listener2 = this.mInteractListener) != null) {
            listener2.onError(this, -1, iJoinRoom, 0L, new Exception("joinChannel failed"));
        }
        this.mStreamMixManager.createAndStartMixTranscoding();
        Client.InteractEventListener interactEventListener = this.mEventListener;
        if (interactEventListener != null) {
            interactEventListener.onInteractStart(this);
        }
        this.needPublishFrame = true;
        addStreamInfo(this.mInteractId, StreamIndex.STREAM_INDEX_MAIN, false);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ void startMixStream() {
        C0pXX.LJII(this);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startNetworkDetection(boolean z, int i, boolean z2, int i2) {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        int iStartNetworkDetection = rTCEngineWrapper != null ? rTCEngineWrapper.startNetworkDetection(z, i, z2, i2) : -1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startNetworkDetection ret:");
        sbLIZ.append(iStartNetworkDetection);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        return iStartNetworkDetection;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startPushData() {
        this.interactKeyMethod.call("start_push_data");
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.7
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass7 anonymousClass7) {
                try {
                    anonymousClass7.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$7__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$7__run$___twin___() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("startPushData()");
                sbLIZ.append(this);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                sbLIZ2.append(" mClientStarted:");
                sbLIZ2.append(ClientImpl.this.mClientStarted);
                sbLIZ2.append(" needPublishFrame:");
                sbLIZ2.append(ClientImpl.this.needPublishFrame);
                interactLogService.onEngineAPICall("startPushData", 02y4.LIZIZ(sbLIZ2));
                ClientImpl clientImpl = ClientImpl.this;
                if (!clientImpl.mClientStarted) {
                    AVLog.iow("ClientImpl", "client not joinChannel before startPushData!");
                    return;
                }
                if (clientImpl.needPublishFrame) {
                    AVLog.iow("ClientImpl", "client already push data, need not call again");
                    return;
                }
                C0pZ2 liveCore = clientImpl.mBuilder.getLiveCore();
                if (liveCore != null) {
                    boolean z = liveCore instanceof C0pZ2;
                    boolean z2 = false;
                    if (z && liveCore.LJJJI()) {
                        return;
                    }
                    if (ClientImpl.this.mConfig.getCharacter() == Config.Character.GUEST && ClientImpl.this.mVPassInteractCfg.LJFF()) {
                        liveCore.LJJL();
                    }
                    if (ClientImpl.this.mConfig.getCharacter() != Config.Character.ANCHOR) {
                        AVLog.logKibana(5, "ClientImpl", "guest enableAudioPushStreamForLive false", null);
                        if (!z || !liveCore.LJJLIIIJJI()) {
                            return;
                        }
                    }
                    ClientImpl.this.deliverSceneInfo();
                    ClientImpl clientImpl2 = ClientImpl.this;
                    clientImpl2.mInteractEngine.startPushData(clientImpl2);
                    if (ClientImpl.this.mConfig.isEnableAudioOnStart() && ClientImpl.this.mIsResume) {
                        z2 = true;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("LiveRtcEngine.enableLocalAudio(");
                    sbLIZ3.append(z2);
                    sbLIZ3.append(")");
                    AVLog.iow("ClientImpl", 02y4.LIZIZ(sbLIZ3));
                    ClientImpl.this.enableLocalAudio(z2, "location: startPushData");
                    RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                    if (rTCEngineWrapper != null) {
                        rTCEngineWrapper.muteLocalAudio(rTCEngineWrapper.isLocalAudioMute() ? MuteState.MUTE_STATE_ON : MuteState.MUTE_STATE_OFF);
                    }
                    LogReportRunnable logReportRunnable = ClientImpl.this.mLogReportRunnable;
                    if (logReportRunnable != null) {
                        logReportRunnable.reschedule();
                    }
                    ClientImpl clientImpl3 = ClientImpl.this;
                    C164730pPz c164730pPz = clientImpl3.mRenderCostManager;
                    if (c164730pPz != null) {
                        c164730pPz.LJIILL.add(clientImpl3);
                    }
                    ClientImpl clientImpl4 = ClientImpl.this;
                    clientImpl4.needPublishFrame = true;
                    0Pfh liveCore2 = clientImpl4.mBuilder.getLiveCore();
                    if (liveCore2 == null || !liveCore2.LLFF().LJLJJLL.LJJIFFI) {
                        return;
                    }
                    C0pMG.LIZ("startPushData");
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.startPushData$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$7_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.startPushData$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void startRemoteEffect(final DisposableMixParams disposableMixParams) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mixStreamParams:");
        sbLIZ.append(disposableMixParams);
        interactLogService.onEngineAPICall("startRemoteEffect", 02y4.LIZIZ(sbLIZ));
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.15
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$15_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass15 anonymousClass15) {
                try {
                    anonymousClass15.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$15__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$15__run$___twin___() {
                DisposableMixParams disposableMixParams2;
                JSONObject extraParams;
                0Pfh liveCore = ClientImpl.this.mInteractEngine.getBuilder().getLiveCore();
                if (liveCore != null && liveCore.LLJJI() && (disposableMixParams2 = disposableMixParams) != null && (extraParams = disposableMixParams2.getExtraParams()) != null && "JUST_DANCE".equals(extraParams.optString("sceneType", ""))) {
                    ClientImpl clientImpl = ClientImpl.this;
                    clientImpl.mPreServerMixFps = clientImpl.mConfig.getMixStreamConfig().getVideoFrameRate();
                    ClientImpl.this.mConfig.getMixStreamConfig().setVideoFrameRate(liveCore.LLFFF());
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("startRemoteEffect setServerMixFps:");
                    sbLIZ2.append(liveCore.LLFFF());
                    AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
                }
                ClientImpl clientImpl2 = ClientImpl.this;
                StreamMixManager streamMixManager = clientImpl2.mStreamMixManager;
                if (streamMixManager != null) {
                    streamMixManager.updateMixStream(disposableMixParams, clientImpl2.mAsrTaskMode);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.startRemoteEffect$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$15_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.startRemoteEffect$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int startVideoContentReport(TTLHVideoContentReportConfig tTLHVideoContentReportConfig) {
        this.mLogService.onEngineAPICall("startVideoContentReport", tTLHVideoContentReportConfig == null ? "null" : tTLHVideoContentReportConfig.toString());
        return startVideoContentReportInternal(tTLHVideoContentReportConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stop() {
        this.mIsMixStreaming = false;
        AVLog.ioi("ClientImpl", "stop() -->");
        this.mLogService.onLeavingChannelReportFirstRemoteFrameSuccess();
        VideoContentReportManager videoContentReportManager = this.mVideoContentReportManager;
        if (videoContentReportManager != null) {
            videoContentReportManager.stop();
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.13
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass13 anonymousClass13) {
                try {
                    anonymousClass13.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$13__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$13__run$___twin___() throws JSONException {
                ClientImpl clientImpl;
                RTCEngineWrapper rTCEngineWrapper;
                AuxStreamManager auxStreamManager;
                ClientImpl.this.mBuilder.getLiveCore().LJJZZIII();
                if (ClientImpl.this.getSimulcastStrategy() != null) {
                    ClientImpl.this.mBuilder.getLiveCore().LLFF().LJJIL = false;
                }
                ClientImpl.this.mChannelBaseController.exitChannel();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("begin release [");
                sbLIZ.append(this);
                sbLIZ.append(n3.f);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(this);
                sbLIZ2.append(" ,TimeStamp:");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(" client:");
                sbLIZ2.append(ClientImpl.this);
                interactLogService.onEngineAPICall("stopInteract", 02y4.LIZIZ(sbLIZ2));
                ClientImpl clientImpl2 = ClientImpl.this;
                clientImpl2.mStartInteractCalled = false;
                clientImpl2.mVideoFrameSent = false;
                clientImpl2.mVPassInteractCfg.getClass();
                ClientImpl clientImpl3 = ClientImpl.this;
                if (!clientImpl3.mClientStarted) {
                    AVLog.iow("ClientImpl", "client already stopped stop again, why?");
                    return;
                }
                clientImpl3.mClientStarted = false;
                RTCEngineWrapper rTCEngineWrapper2 = clientImpl3.rtcEngineWrapper;
                if (rTCEngineWrapper2 != null && rTCEngineWrapper2.useAnchorNetRtcEngine() && (rTCEngineWrapper = (clientImpl = ClientImpl.this).rtcEngineWrapper) != null) {
                    EnumC166100pVg enumC166100pVg = EnumC166100pVg.Live;
                    rTCEngineWrapper.setAnchorNetRtcScene(enumC166100pVg, clientImpl.getRtcRoomId());
                    ClientImpl clientImpl4 = ClientImpl.this;
                    clientImpl4.mInteractListenerProxy.onInfo(clientImpl4, 31, 0L, 0L, 0, enumC166100pVg);
                    if (ClientImpl.this.mVPassInteractCfg.LJIIIIZZ() && (auxStreamManager = ClientImpl.this.mAuxStreamManager) != null) {
                        auxStreamManager.setAnchorNetRtcScene(enumC166100pVg);
                    }
                }
                0Pfh liveCore = ClientImpl.this.mBuilder.getLiveCore();
                if (liveCore != null) {
                    if (liveCore.LLFF() != null) {
                        if (liveCore.LLIIJI() == C0pH5.GAME_DUAL_DEVICE) {
                            liveCore.LLLLLLIL(C0pH5.GAME_LIVE);
                        } else {
                            liveCore.LLLLLLIL(C0pH5.NORMAL_LIVE);
                        }
                        C0pN7 c0pN7 = ClientImpl.this.mFilterManager;
                        if (c0pN7 != null) {
                            c0pN7.LL(false);
                        }
                        ClientImpl.this.mInteractEngine.setVideoCaptureResolution(liveCore.LLFF().LJJJJLL(0), liveCore.LLFF().LJJJJIZL(0));
                    }
                    C163880pMs c163880pMs = ClientImpl.this.sdkContext;
                    if (c163880pMs != null && c163880pMs.LIZ.LJI) {
                        liveCore.LJLJLJ(false);
                        ClientImpl.this.updateInternalViewModeFlagsInternal(Client.ViewMode.MULTI_VIEW);
                    }
                }
                ClientImpl.this.mInteractStatics.setInteractStopTime();
                ClientImpl.this.checkAudioCaptureCert();
                ClientImpl.this.stopInternal();
                ClientImpl clientImpl5 = ClientImpl.this;
                clientImpl5.mInteractEngine.stop(clientImpl5, clientImpl5.mConfig, null);
                ClientImpl.this.stopLogReport();
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.stop$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$13_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.stop$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stop(Cert cert) {
        C0pM2.LIZJ().LJFF(1, "ClientImpl.stop", cert);
        stop();
        C0pM2.LIZJ().LIZLLL(1);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int stopAuxStream(String str) {
        return this.mAuxStreamManager.stopAuxStream(str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopEffectMix(List<C166000pUw> list) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("compositeLayouts:");
        sbLIZ.append(C0pLC.LIZIZ(list));
        interactLogService.onEngineAPICall("stopEffectMix", 02y4.LIZIZ(sbLIZ));
        InteractMixManager interactMixManager = this.mInteractMixManager;
        if (interactMixManager != null) {
            interactMixManager.stopEffectMix(list);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopForwardStreamToRooms() {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.64
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$64_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass64 anonymousClass64) {
                try {
                    anonymousClass64.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$64__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$64__run$___twin___() {
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.rtcEngineWrapper != null) {
                    InteractLogService interactLogService = clientImpl.mLogService;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("client:");
                    sbLIZ.append(ClientImpl.this);
                    interactLogService.onEngineAPICall("stopForwardStreamToRooms", 02y4.LIZIZ(sbLIZ));
                    ClientImpl.this.rtcEngineWrapper.stopForwardStreamToRooms();
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.stopForwardStreamToRooms$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$64_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.stopForwardStreamToRooms$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopGame() {
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void stopInternal() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 894
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.stopInternal():void");
    }

    public void stopLogReport() {
        LogReportRunnable logReportRunnable = this.mLogReportRunnable;
        if (logReportRunnable != null) {
            logReportRunnable.stop();
        }
        this.mLogReportRunnable = null;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ void stopMixStream() {
        C0pXX.LJIIIIZZ(this);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int stopNetworkDetection() {
        RTCEngineWrapper rTCEngineWrapper = this.rtcEngineWrapper;
        int iStopNetworkDetection = rTCEngineWrapper != null ? rTCEngineWrapper.stopNetworkDetection() : -1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopNetworkDetection ret:");
        sbLIZ.append(iStopNetworkDetection);
        AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ));
        return iStopNetworkDetection;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopRemoteEffect(final DisposableMixParams disposableMixParams) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mixStreamParams:");
        sbLIZ.append(disposableMixParams);
        interactLogService.onEngineAPICall("stopRemoteEffect", 02y4.LIZIZ(sbLIZ));
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.16
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$16_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass16 anonymousClass16) {
                try {
                    anonymousClass16.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$16__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$16__run$___twin___() {
                JSONObject extraParams;
                DisposableMixParams disposableMixParams2 = disposableMixParams;
                if (disposableMixParams2 != null && (extraParams = disposableMixParams2.getExtraParams()) != null && "JUST_DANCE".equals(extraParams.optString("sceneType", ""))) {
                    ClientImpl.this.mConfig.getMixStreamConfig().setVideoFrameRate(ClientImpl.this.mPreServerMixFps);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("stopRemoteEffect setServerMixFps:");
                    sbLIZ2.append(ClientImpl.this.mPreServerMixFps);
                    AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
                }
                ClientImpl clientImpl = ClientImpl.this;
                StreamMixManager streamMixManager = clientImpl.mStreamMixManager;
                if (streamMixManager != null) {
                    streamMixManager.updateMixStream(disposableMixParams, clientImpl.mAsrTaskMode);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.stopRemoteEffect$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$16_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.stopRemoteEffect$1");
            }
        });
    }

    public void stopTTLHLiving(0Pfh r2, String str) {
        if (r2 == null || r2.LLFF() == null) {
            return;
        }
        r2.LLLLLZIL(str, false);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void stopVideoContentReport() {
        this.mLogService.onEngineAPICall("stopVideoContentReport", "");
        VideoContentReportManager videoContentReportManager = this.mVideoContentReportManager;
        if (videoContentReportManager != null) {
            videoContentReportManager.stop();
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int subscribeAuxStreamWithStreamId(String str) {
        return subscribeAuxStreamWithStreamId(str, true, true);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int subscribeAuxStreamWithStreamId(String str, boolean z, boolean z2) {
        int iSubscribeStream = -1;
        if (TextUtils.isEmpty(str) || str.length() < 3) {
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("subscribeAuxStreamWithStreamId error!! streamId:");
                sbLIZ.append(str);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" streamId:");
            sbLIZ2.append(str);
            sbLIZ2.append(" ret:");
            sbLIZ2.append(-1);
            interactLogService.onRTCEngineMediaAPICall("subscribeAuxStreamWithStreamId error!!", "", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
        if (!z && !z2) {
            return -1;
        }
        MediaStreamType mediaStreamType = MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH;
        if (z) {
            if (!z2) {
                mediaStreamType = MediaStreamType.RTC_MEDIA_STREAM_TYPE_AUDIO;
            }
        } else if (z2) {
            mediaStreamType = MediaStreamType.RTC_MEDIA_STREAM_TYPE_VIDEO;
        }
        if (this.rtcEngineWrapper != null) {
            String strSubstring = str.substring(0, str.length() - 2);
            int numericValue = Character.getNumericValue(str.charAt(str.length() - 1));
            if (numericValue >= StreamIndex.STREAM_INDEX_2ND.value() && numericValue < StreamIndex.STREAM_INDEX_MAX.value()) {
                iSubscribeStream = this.rtcEngineWrapper.subscribeStream(strSubstring, StreamIndex.fromId(numericValue), mediaStreamType);
            }
        }
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("streamId:");
        sbLIZ3.append(str);
        sbLIZ3.append(" ret:");
        sbLIZ3.append(iSubscribeStream);
        interactLogService2.onRTCEngineMediaAPICall("subscribeAuxStreamWithStreamId", "", 02y4.LIZIZ(sbLIZ3));
        return iSubscribeStream;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void switchMixType(final Config.MixStreamType mixStreamType) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.31
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$31_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass31 anonymousClass31) {
                try {
                    anonymousClass31.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$31__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$31__run$___twin___() {
                if (ClientImpl.this.mConfig.getCharacter() == Config.Character.ANCHOR) {
                    InteractLogService interactLogService = ClientImpl.this.mLogService;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("serverMode:");
                    sbLIZ.append(mixStreamType);
                    sbLIZ.append(", curMixMode:");
                    sbLIZ.append(ClientImpl.this.mConfig.getMixStreamType());
                    interactLogService.onEngineAPICall("switchMixType", 02y4.LIZIZ(sbLIZ));
                    if (mixStreamType == ClientImpl.this.mConfig.getMixStreamType()) {
                        return;
                    }
                    boolean z = false;
                    if ((mixStreamType != Config.MixStreamType.CLIENT_MIX || ClientImpl.this.mConfig.getMixStreamType() != Config.MixStreamType.SERVER_MIX) && ClientImpl.this.mWaterMarkRegions.size() != 0) {
                        z = true;
                    }
                    ClientImpl.this.mInteractEngine.switchMixType(mixStreamType);
                    ClientImpl.this.mStreamMixManager.switchMixType(mixStreamType);
                    ClientImpl.this.updateMixStream(true, z);
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.switchMixType$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$31_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.switchMixType$1");
            }
        });
    }

    public void switchToLinkmic() {
        InterfaceC166160pVm simulcastStrategy = getSimulcastStrategy();
        if (simulcastStrategy == null || !simulcastStrategy.isEnableSimulcast()) {
            AVLog.logKibana(4, "ClientImpl", "[lzc] rtcEngineWrapper switchToLinkMic", null);
            this.rtcEngineWrapper.switchToLinkMic();
        } else {
            AVLog.logKibana(4, "ClientImpl", "[lzc] linkmicSimulcastStrategy switchToLinkMic", null);
            simulcastStrategy.setIRTCEngine(this.rtcEngineWrapper);
            simulcastStrategy.switchToLinkMic();
        }
    }

    @Override // X.InterfaceC162040pFq
    public /* bridge */ /* synthetic */ void syncLyraxCapturePreviewMixFeed(boolean z, C0pLQ c0pLQ, ISink iSink, boolean z2) {
    }

    public void tryStartMixTranscoding() {
        if (this.mStartInteractCalled && this.mVideoFrameSent) {
            StreamMixManager streamMixManager = this.mStreamMixManager;
            if (streamMixManager != null) {
                streamMixManager.createAndStartMixTranscoding();
            }
            updateMixStream(true, false);
        }
    }

    public void unSubscribeAllAuxStream() {
        if (this.rtcEngineWrapper == null) {
            return;
        }
        for (int iValue = StreamIndex.STREAM_INDEX_2ND.value(); iValue < StreamIndex.STREAM_INDEX_MAX.value(); iValue++) {
            this.rtcEngineWrapper.unsubscribeAllStreams(StreamIndex.fromId(iValue), MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int unsubscribeAuxStreamWithStreamId(String str) {
        int iUnsubscribeStream = -1;
        if (TextUtils.isEmpty(str) || str.length() < 3) {
            if (C162410pHb.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unsubscribeAuxStreamWithStreamId error!! streamId:");
                sbLIZ.append(str);
                throw new RuntimeException(02y4.LIZIZ(sbLIZ));
            }
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" streamId:");
            sbLIZ2.append(str);
            sbLIZ2.append(" ret:");
            sbLIZ2.append(-1);
            interactLogService.onRTCEngineMediaAPICall("unsubscribeAuxStreamWithStreamId error!!", "", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
        if (this.rtcEngineWrapper != null) {
            String strSubstring = str.substring(0, str.length() - 2);
            int numericValue = Character.getNumericValue(str.charAt(str.length() - 1));
            if (numericValue >= StreamIndex.STREAM_INDEX_2ND.value() && numericValue < StreamIndex.STREAM_INDEX_MAX.value()) {
                iUnsubscribeStream = this.rtcEngineWrapper.unsubscribeStream(strSubstring, StreamIndex.fromId(numericValue), MediaStreamType.RTC_MEDIA_STREAM_TYPE_BOTH);
                destroyAuxStreamVideoOutput(str);
                removeStreamInfo(str);
            }
        }
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("streamId:");
        sbLIZ3.append(str);
        sbLIZ3.append(" ret:");
        sbLIZ3.append(iUnsubscribeStream);
        interactLogService2.onRTCEngineMediaAPICall("unsubscribeAuxStreamWithStreamId", "", 02y4.LIZIZ(sbLIZ3));
        return iUnsubscribeStream;
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateAuthInfo(final JSONObject jSONObject, final Client.FrameType frameType) throws JSONException {
        if (jSONObject == null || frameType.ordinal() == 0) {
            return;
        }
        if (this.mConfig.getHandler() != null && 00fM.t3() != this.mConfig.getHandler().getLooper().getThread()) {
            00fM.LJJLJ(this.mConfig.getHandler(), new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.17
                public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass17 anonymousClass17) {
                    try {
                        anonymousClass17.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17__run$___twin___() throws JSONException {
                    ClientImpl.this.updateAuthInfo(jSONObject, frameType);
                }

                @Override // java.lang.Runnable
                public void run() {
                    02xm.LIZ("ClientImpl@87e.updateAuthInfo$1");
                    com_ss_lyrax_api_impl_live_core_interact_ClientImpl$17_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("ClientImpl@87e.updateAuthInfo$1");
                }
            });
            return;
        }
        if (this.mConfig.getMixStreamType() == Config.MixStreamType.SERVER_MIX) {
            try {
                if (this.authInfoCache == null) {
                    this.authInfoCache = jSONObject;
                }
                this.authInfoCache.put("dynamicLabel", "TTLive");
                this.authInfoCache.put("frameType", frameType.ordinal());
            } catch (Exception unused) {
            }
            if (this.mStreamMixManager.getLiveTranscodingState()) {
                updateMixStream(false, false);
            }
        }
        this.mStreamMixManager.updateAuthInfo(this.authInfoCache);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateAuxStreamEncodeConfig(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        return this.mAuxStreamManager.updateAuxStreamEncodeConfig(str, auxStreamEncodeConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig) {
        return this.mAuxStreamManager.updateAuxStreamSourceConfig(str, auxStreamSourceConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateChannelBaseConfiguration(String str, final JSONObject jSONObject) {
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this);
        sbLIZ.append(", channelId:");
        sbLIZ.append(str);
        sbLIZ.append(", channelBaseConfig:");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", allowUpdateChannelBaseConfiguration:true");
        interactLogService.onEngineAPICall("updateChannelBaseConfiguration", 02y4.LIZIZ(sbLIZ));
        if (jSONObject == null) {
            return;
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.44
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$44_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass44 anonymousClass44) {
                try {
                    anonymousClass44.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$44__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$44__run$___twin___() {
                ClientImpl.this.mChannelBaseController.parse(jSONObject);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.updateChannelBaseConfiguration$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$44_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.updateChannelBaseConfiguration$1");
            }
        });
    }

    @Override // X.InterfaceC162040pFq
    public void updateEncodeConfigs(List<VideoEncoderConfig> list) {
        this.mPreVideoEncodeConfigs = list;
        RTCEncodeParamsManager rTCEncodeParamsManager = this.mRTCEncodeParamsManager;
        if (rTCEncodeParamsManager != null) {
            rTCEncodeParamsManager.updateEncodeConfig(list);
        }
    }

    @Override // X.InterfaceC162040pFq
    public void updateEncodePerformanceConfig(int i, int i2, int i3) {
        RTCEncodeParamsManager rTCEncodeParamsManager = this.mRTCEncodeParamsManager;
        if (rTCEncodeParamsManager != null) {
            rTCEncodeParamsManager.updateEncodePerformanceConfig(i, i2, i3);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public int updateForwardStreamToRooms(List<Client.ForwardRoomInfo> list) {
        final ArrayList arrayList = new ArrayList(list);
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.65
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$65_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass65 anonymousClass65) {
                try {
                    anonymousClass65.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$65__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$65__run$___twin___() throws JSONException {
                String strI3;
                int iUpdateForwardStreamToRooms;
                ClientImpl clientImpl = ClientImpl.this;
                if (clientImpl.rtcEngineWrapper == null || !clientImpl.mClientStarted) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                JSONArray jSONArray = new JSONArray();
                JSONObject jSONObject = new JSONObject();
                Iterator it2 = arrayList.iterator();
                while (true) {
                    strI3 = "";
                    if (it2.hasNext()) {
                        Client.ForwardRoomInfo forwardRoomInfo = (Client.ForwardRoomInfo) it2.next();
                        if (forwardRoomInfo.rtcExtInfo != null) {
                            try {
                                String strOptString = new JSONObject(forwardRoomInfo.rtcExtInfo).optJSONObject("live_rtc_engine_config").optString("rtc_token");
                                if (strOptString != null) {
                                    strI3 = strOptString;
                                }
                            } catch (Exception unused) {
                            }
                            C0pZ5 c0pZ5 = new C0pZ5(forwardRoomInfo.roomId, strI3);
                            JSONObject jSONObject2 = new JSONObject();
                            try {
                                jSONObject2.put("room_id", forwardRoomInfo.roomId);
                                jSONObject2.put("token", strI3);
                                jSONArray.put(jSONObject2);
                            } catch (JSONException unused2) {
                            }
                            arrayList2.add(c0pZ5);
                        }
                    } else {
                        try {
                            break;
                        } catch (JSONException unused3) {
                        }
                    }
                }
                jSONObject.put("rooms_info", jSONArray);
                strI3 = 00fM.I3(jSONObject);
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strI3);
                sbLIZ.append(" client:");
                sbLIZ.append(ClientImpl.this);
                interactLogService.onEngineAPICall("updateForwardStreamToRooms", 02y4.LIZIZ(sbLIZ));
                RTCEngineWrapper rTCEngineWrapper = ClientImpl.this.rtcEngineWrapper;
                if (rTCEngineWrapper != null && (iUpdateForwardStreamToRooms = rTCEngineWrapper.updateForwardStreamToRooms(arrayList2)) < 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("error code: ");
                    sbLIZ2.append(iUpdateForwardStreamToRooms);
                    sbLIZ2.append(". Message: updateForwardStreamToRooms failed");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    InteractLogService interactLogService2 = ClientImpl.this.mLogService;
                    if (interactLogService2 != null) {
                        interactLogService2.onErrorOccurs(iUpdateForwardStreamToRooms, strLIZIZ);
                    }
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.updateForwardStreamToRooms$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$65_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.updateForwardStreamToRooms$1");
            }
        });
        return 0;
    }

    public void updateInternalViewModeFlagsInternal(Client.ViewMode viewMode) {
        this.mLogService.onEngineAPICall("updateInternalViewModeFlagsInternal", viewMode.toString());
        boolean z = viewMode == Client.ViewMode.SINGLE_VIEW;
        this.mCurrentSingleViewMode = z;
        C0pXT lyraxRtcVideoV2 = getLyraxRtcVideoV2();
        if (lyraxRtcVideoV2 != null) {
            LyraxVideoRendererScope lyraxVideoRendererScope = LyraxVideoRendererScope.REMOTE;
            LyraxVideoRendererManager lyraxVideoRendererManagerLJIIIIZZ = lyraxRtcVideoV2.LJFF.LJIIIIZZ();
            if (lyraxVideoRendererManagerLJIIIIZZ != null) {
                lyraxVideoRendererManagerLJIIIIZZ.LJFF(lyraxVideoRendererScope, z);
            }
        }
        0Pfh liveCore = this.mBuilder.getLiveCore();
        if (liveCore != null) {
            liveCore.LJLJLJ(z);
        }
        this.mInteractMixManager.enableInteractMix(z);
        Iterator<VideoSinkWrapper> it2 = this.mVideoSinkMap.values().iterator();
        while (it2.hasNext()) {
            it2.next().setSingleViewMode(z);
        }
        if (liveCore == null || !liveCore.LLJJI()) {
            return;
        }
        Iterator<VideoSinkWrapper> it3 = this.mAuxStreamVideoSinkMap.values().iterator();
        while (it3.hasNext()) {
            it3.next().setSingleViewMode(z);
        }
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public boolean updateLayoutInfo(final LayoutInfo layoutInfo) {
        boolean zEquals = TextUtils.equals(this.mConfigId, layoutInfo.configId);
        String str = layoutInfo.configId;
        this.mConfigId = str;
        C0pNE c0pNE = 0fzo.LIZ.LIZ;
        c0pNE.LJJIFFI = str;
        c0pNE.LJIIIIZZ();
        final InterfaceC166160pVm simulcastStrategy = getSimulcastStrategy();
        InteractLogService interactLogService = this.mLogService;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this);
        sbLIZ.append(", layoutInfo ");
        sbLIZ.append(layoutInfo);
        sbLIZ.append(" anchorNet:");
        sbLIZ.append(this.rtcEngineWrapper.useAnchorNetRtcEngine());
        sbLIZ.append(" strategy:");
        sbLIZ.append(simulcastStrategy);
        sbLIZ.append(" sameConfigId:");
        sbLIZ.append(zEquals);
        interactLogService.onEngineAPICall("updateLayoutInfo", 02y4.LIZIZ(sbLIZ));
        if (simulcastStrategy == null) {
            return false;
        }
        if (zEquals && simulcastStrategy.isEnableSimulcast()) {
            return true;
        }
        try {
            final JSONObject jSONObjectOptJSONObject = new JSONObject(this.mConfig.getLinkMicLayoutConfig()).optJSONObject(layoutInfo.configId);
            if (jSONObjectOptJSONObject == null) {
                AVLog.logKibana(4, "ClientImpl", "updateLayoutInfo: layoutConfig == null", null);
                return false;
            }
            final String simulcastType = simulcastStrategy.getSimulcastType();
            final JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(simulcastType);
            if (jSONObjectOptJSONObject2 != null) {
                simulcastStrategy.enableLayoutSimulcast(true);
                InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.42
                    public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$42_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass42 anonymousClass42) {
                        try {
                            anonymousClass42.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$42__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$42__run$___twin___() {
                        simulcastStrategy.enableLayoutSimulcast(true);
                        if (ClientImpl.this.mStopped) {
                            return;
                        }
                        Gson gson = new Gson();
                        LinkMicLayoutConfig linkMicLayoutConfig = (LinkMicLayoutConfig) GsonProtectorUtils.fromJson(gson, 00fM.I3(jSONObjectOptJSONObject), LinkMicLayoutConfig.class);
                        linkMicLayoutConfig.LIZ = jSONObjectOptJSONObject;
                        Object objFromJson = GsonProtectorUtils.fromJson(gson, 00fM.I3(jSONObjectOptJSONObject2), SimulcastConfig.class);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("updateLayoutInfo: SimulcastConfig");
                        sbLIZ2.append(objFromJson);
                        sbLIZ2.append(" config str:");
                        sbLIZ2.append(jSONObjectOptJSONObject);
                        sbLIZ2.append(" layoutInfo:");
                        sbLIZ2.append(layoutInfo);
                        sbLIZ2.append(" simulcastType:");
                        sbLIZ2.append(simulcastType);
                        AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
                        simulcastStrategy.setIRTCEngine(ClientImpl.this.rtcEngineWrapper);
                        simulcastStrategy.updateLayoutConfig(layoutInfo.configId, linkMicLayoutConfig);
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        02xm.LIZ("ClientImpl@87e.updateLayoutInfo$1");
                        com_ss_lyrax_api_impl_live_core_interact_ClientImpl$42_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("ClientImpl@87e.updateLayoutInfo$1");
                    }
                });
                return true;
            }
            simulcastStrategy.enableLayoutSimulcast(false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateLayoutInfo, no simulcast config, layout id:");
            sbLIZ2.append(layoutInfo.configId);
            sbLIZ2.append(" layout config:");
            sbLIZ2.append(jSONObjectOptJSONObject);
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ2), null);
            return false;
        } catch (JSONException e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateLayoutInfo, JSONException:");
            sbLIZ3.append(e.getMessage());
            AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ3), e);
            return false;
        }
    }

    public boolean updateMixStream() {
        return updateMixStream(false, false);
    }

    public boolean updateMixStream(boolean z, boolean z2) {
        return updateMixStream(z, z2, false, null, null);
    }

    public boolean updateMixStream(boolean z, boolean z2, boolean z3, String str, List<Region> list) {
        return updateMixStream(z, z2, z3, str, list, this.mAsrTaskMode);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ int updateMixStreamAuthInfo(String str) {
        return C0pXX.LJIIIZ(this, str);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ int updateMixStreamCommonConfig(MixStreamCommonConfig mixStreamCommonConfig) {
        return C0pXX.LJIIJ(this, mixStreamCommonConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ int updateMixStreamVideoConfig(MixStreamVideoConfig mixStreamVideoConfig) {
        return C0pXX.LJIIJJI(this, mixStreamVideoConfig);
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateRtcExtInfo(final String str) {
        this.preUpdatedExtInfo = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("layout_config_id", "");
            this.mConfigId = strOptString;
            C0pNE c0pNE = 0fzo.LIZ.LIZ;
            c0pNE.LJJIFFI = strOptString;
            c0pNE.LJIIIIZZ();
            C0pM6 c0pM6 = this.mBuilder.getLiveCore().LLFF().LJJLIIIJLJLI;
            if (c0pM6 != null) {
                c0pM6.updateFeature("linkmic_layout_config_id", "not_set");
            } else {
                this.mBuilder.getLiveCore().LLLZZIL(new C0pHK());
            }
            0Pfh liveCore = this.mBuilder.getLiveCore();
            if (liveCore != null && liveCore.LLJI()) {
                setBusinessId(jSONObject.optString("rtc_business_id", ""));
            }
        } catch (JSONException unused) {
        }
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.32
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$32_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass32 anonymousClass32) {
                try {
                    anonymousClass32.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$32__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$32__run$___twin___() throws JSONException {
                AVLog.debugTrace(str);
                InterfaceC166160pVm simulcastStrategy = ClientImpl.this.getSimulcastStrategy();
                if (simulcastStrategy != null) {
                    simulcastStrategy.enableLayoutSimulcast(false);
                }
                if (ClientImpl.this.rtcEngineWrapper.useAnchorNetRtcEngine() && ClientImpl.this.rtcEngineWrapper.getAnchorNetRtcScene() == EnumC166100pVg.Live) {
                    AVLog.iow("ClientImpl", "updateRtcExtInfo in LIVE, return");
                    return;
                }
                InteractLogService interactLogService = ClientImpl.this.mLogService;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("");
                sbLIZ.append(this);
                sbLIZ.append(", config ");
                sbLIZ.append(str);
                interactLogService.onEngineAPICall("updateRtcExtInfo", 02y4.LIZIZ(sbLIZ));
                ClientImpl.this.updateRtcExtInfoInternal(str);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.updateRtcExtInfo$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$32_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.updateRtcExtInfo$1");
            }
        });
    }

    public void updateRtcExtInfoForEvenDriven(String str) {
        this.mConfig.setRtcExtInfo(str);
        this.rtcEngineWrapper.updateRtcExtInfo(str);
        this.mRtcExtInfo = this.rtcEngineWrapper.getRtcExtInfo();
    }

    public void updateRtcExtInfoInternal(String str) throws JSONException {
        this.mConfig.setRtcExtInfo(str);
        this.rtcEngineWrapper.updateRtcExtInfo(modifySizeIfFrameRatioOpt(str));
        this.mRtcExtInfo = this.rtcEngineWrapper.getRtcExtInfo();
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public void updateSdkParams(final String str) {
        InteractThreadUtils.postWorkTask(new Runnable() { // from class: com.ss.lyrax.api_impl.live_core.interact.ClientImpl.33
            public static void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$33_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass33 anonymousClass33) {
                try {
                    anonymousClass33.com_ss_lyrax_api_impl_live_core_interact_ClientImpl$33__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_ss_lyrax_api_impl_live_core_interact_ClientImpl$33__run$___twin___() {
                int i;
                int i2;
                InteractEngineImpl interactEngineImpl;
                try {
                    JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "PushBase");
                    if (!jSONObject.isNull("mixOnClient") && (interactEngineImpl = ClientImpl.this.mInteractEngine) != null) {
                        interactEngineImpl.setMixOnClientParams(JSONObjectProtectorUtils.getJSONObject(jSONObject, "mixOnClient"));
                    }
                } catch (JSONException unused) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update Sdk Params:");
                sbLIZ.append(str);
                AVLog.logKibana(4, "ClientImpl", 02y4.LIZIZ(sbLIZ), null);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update Sdk Params:");
                sbLIZ2.append(str);
                AVLog.ioi("ClientImpl", 02y4.LIZIZ(sbLIZ2));
                Config.MixStreamConfig mixStreamConfig = ClientImpl.this.mConfig.getMixStreamConfig();
                if (!ClientImpl.this.mConfig.isMixStreamConfigIndependent()) {
                    try {
                        JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "PushBase");
                        if (!jSONObject2.isNull("width") && !jSONObject2.isNull("height")) {
                            int i3 = JSONObjectProtectorUtils.getInt(jSONObject2, "width");
                            int i4 = JSONObjectProtectorUtils.getInt(jSONObject2, "height");
                            if (ClientImpl.this.mConfig.getMixStreamType() != Config.MixStreamType.RTC_CLIENT_MIX && (mixStreamConfig.getVideoWidth() != i3 || mixStreamConfig.getVideoHeight() != i4)) {
                                mixStreamConfig.setVideoSize(i3, i4);
                            }
                        }
                        if (!jSONObject2.isNull("defaultBitrate") && (i2 = JSONObjectProtectorUtils.getInt(jSONObject2, "defaultBitrate")) > 10000) {
                            mixStreamConfig.setVideoBitrate(i2);
                        }
                        if (!jSONObject2.isNull("fps") && (i = JSONObjectProtectorUtils.getInt(jSONObject2, "fps")) > 0 && i <= 60 && mixStreamConfig.getVideoFrameRate() != i) {
                            mixStreamConfig.setVideoFrameRate(i);
                        }
                    } catch (Exception unused2) {
                    }
                }
                ClientImpl.this.updateMixStream(true, false);
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("ClientImpl@87e.updateSdkParams$1");
                com_ss_lyrax_api_impl_live_core_interact_ClientImpl$33_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ClientImpl@87e.updateSdkParams$1");
            }
        });
    }

    @Override // com.ss.lyrax.live_core.interact.Client
    public final /* synthetic */ int updateServerControlConfig(LyraxTranscoderServerControlConfig lyraxTranscoderServerControlConfig) {
        return C0pXX.LJIIL(this, lyraxTranscoderServerControlConfig);
    }

    public boolean useDownNativeRenderOutput() {
        return this.mEnableDownNativeRender && getLyraxRtcVideoV2() != null;
    }
}
