.class public Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client;
.implements LX/0pFq;
.implements LX/0ObS;


# static fields
.field public static mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final listenerProxy:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

.field public volatile mAllRemoteAudioMuted:Z

.field public mAlternateImageRegions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;",
            ">;"
        }
    .end annotation
.end field

.field public mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

.field public final mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;",
            ">;"
        }
    .end annotation
.end field

.field public final mAuxStreamCornerRadiusMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field public final mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;",
            ">;"
        }
    .end annotation
.end field

.field public mBusinessId:Ljava/lang/String;

.field public final mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

.field public final mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

.field public final mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

.field public volatile mCurrentSingleViewMode:Z

.field public volatile mEnableRTCBlackFrame:Z

.field public volatile mEnableRemoteAllRender:Z

.field public mFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation
.end field

.field public mFeaturesManager:LX/0pJo;

.field public mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public volatile mGLTreadHandler:Landroid/os/Handler;

.field public mGuestCapturePreviewBoundView:Landroid/view/View;

.field public mGuestCapturePreviewRendererConfigured:Z

.field public final mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

.field public mInteractEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

.field public final mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

.field public mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

.field public volatile mIsMixStreaming:Z

.field public volatile mIsResume:Z

.field public mLinkMicVideoParamsManager:LX/0pIj;

.field public mLinkmicFramePushedLogCount:I

.field public volatile mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

.field public final mListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

.field public mLiveCore:LX/0Pfh;

.field public mLiveStreamBuilder:LX/0pMQ;

.field public mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

.field public volatile mLocalAudioMuted:Z

.field public volatile mLocalVideoMuted:Z

.field public final mLogCallback:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;

.field public final mMainHandler:Landroid/os/Handler;

.field public final mMainRemoteCornerRadiusMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final mMixStreamAdapter:Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;

.field public final mNativeRemoteFrameRenderFactory:LX/0Pfg;

.field public final mNativeUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

.field public volatile mNeedPublishFrame:Z

.field public final mNetworkQualityCenterListener:LX/0pGk;

.field public mOfflineRemoteUserIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mOnlyConsumeAllRemoteSei:Z

.field public final mPhoneCallCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mPreferredGuestCapturePreviewView:Landroid/view/View;

.field public mProfileVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

.field public final mPublishedAuxStreamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mPushStreamReport:LX/0pKK;

.field public mRemoteAbnormalDetectManager:LX/0pMh;

.field public final mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

.field public mRemoteRendererCreateInFlight:I

.field public mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

.field public mRemoteRendererHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

.field public final mRemoteRendererLifecycleEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mRemoteRendererLifecycleLock:Ljava/lang/Object;

.field public final mRemoteRendererMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mRemoteRendererPrewarms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoteStreamStats:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoteSurfaceViewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/SurfaceView;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoteUserIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mRemoteUserSessionGeneration:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mResumeStateLock:Ljava/lang/Object;

.field public final mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

.field public final mRtcMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mRtcPhoneStateListener:Landroid/telephony/PhoneStateListener;

.field public final mRtcPushStreamReportId:Ljava/util/concurrent/atomic/AtomicLong;

.field public mSdkContext:LX/0pMs;

.field public mSeiBuffer:Ljava/nio/ByteBuffer;

.field public mServerMixStreamPublishedReceived:Z

.field public mSingleSurfaceView:Landroid/view/SurfaceView;

.field public volatile mStopped:Z

.field public mStreamInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/StreamInfo;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;)V
    .locals 10

    const/4 v5, 0x0

    move-object v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v6

    :goto_0
    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;-><init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V
    .locals 10

    const/4 v5, 0x0

    move-object v1, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Pfh;->LJJJJI()LX/0pMs;

    move-result-object v6

    :goto_0
    move-object v9, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v0, p0

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;-><init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;)V
    .locals 10

    const/4 v7, 0x0

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;-><init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V

    return-void
.end method

.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;)V
    .locals 10

    const/4 v8, 0x0

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v9, v8

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;-><init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V

    return-void
.end method

.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;)V
    .locals 10

    const/4 v9, 0x0

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;-><init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V

    return-void
.end method

.method public constructor <init>(LX/0Pfh;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pMs;LX/0Pfg;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;)V
    .locals 13

    move-object v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pKK;

    invoke-direct {v0}, LX/0pKK;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcPushStreamReportId:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcMaps:Ljava/util/Map;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    const/4 v3, 0x0

    iput-boolean v3, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainRemoteCornerRadiusMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserSessionGeneration:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mOfflineRemoteUserIds:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererPrewarms:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamCornerRadiusMap:Ljava/util/Map;

    const/4 v4, 0x1

    iput-boolean v4, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mEnableRemoteAllRender:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->ASR_TASK_MODE_DEFAULT:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    iput-boolean v3, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsMixStreaming:Z

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    new-instance v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;

    invoke-direct {v11, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$1;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    iput-object v11, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListenerProxy:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$2;

    invoke-direct {v1, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$2;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    iput-object v1, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNetworkQualityCenterListener:LX/0pGk;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteStreamStats:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPhoneCallCount:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsResume:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mResumeStateLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;

    invoke-direct {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$20;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->listenerProxy:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactConfig"

    move-object v7, p2

    invoke-static {v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "liveStreamBuilder"

    move-object/from16 v8, p3

    invoke-static {v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "ClientImplNative"

    invoke-virtual {v6, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object v8, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    move-object/from16 v0, p6

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSdkContext:LX/0pMs;

    iput-object p1, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    instance-of v0, p1, LX/0pJh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0pJh;

    iget-object v0, v0, LX/0pJh;->LLJLLIL:LX/0pJo;

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mFeaturesManager:LX/0pJo;

    :cond_0
    move-object/from16 v0, p7

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNativeRemoteFrameRenderFactory:LX/0Pfg;

    move-object/from16 v2, p8

    iput-object v2, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    if-nez p1, :cond_8

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->useTransformMatrixArrayForOrdinaryMix()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNativeUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    move-object/from16 v0, p9

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    iput-object v7, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config;->isEnableAudioOnStart()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    move-object/from16 v0, p4

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLogCallback:Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService$LogCallback;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    move-result-object v10

    iput-object v10, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p5

    if-eqz v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-direct {v6, v7, v0, v8, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildInteractLyraxEngineOption(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;Ljava/lang/String;LX/0pMQ;Z)Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    move-result-object v4

    invoke-direct {v6, v7, v0, v8}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildInteractCoreOption(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;Ljava/lang/String;LX/0pMQ;)Lcom/ss/lyrax/live_core/interact/InteractCoreOption;

    move-result-object v3

    if-eqz v5, :cond_6

    invoke-interface {v5, v3, v4}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->getInteract(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)Lcom/ss/lyrax/live_core/interact/InteractImpl;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    :goto_2
    new-instance v12, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-direct {v12, v0}, Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;-><init>(Lcom/ss/lyrax/live_core/interact/IInteract;)V

    iput-object v12, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMixStreamAdapter:Lcom/ss/lyrax/live_core/interact/mixer/MixStreamAdapter;

    new-instance v5, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;-><init>(Lcom/ss/lyrax/live_core/interact/Client;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;Lcom/ss/lyrax/live_core/interact/statistic/InteractLogService;Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;Lcom/ss/lyrax/live_core/interact/Client$Listener;Lcom/ss/lyrax/live_core/interact/mixer/RTCInteractMixStreamPerformer;)V

    iput-object v5, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSdkContext:LX/0pMs;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v3, :cond_2

    const-class v0, LX/0pQh;

    invoke-virtual {v3, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v3

    check-cast v3, LX/0pQh;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->setSeiInterceptor(LX/0pQh;)V

    :cond_2
    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-virtual {v6, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRtcPublishNodeToLiveCore(LX/0Pfh;)V

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->initialize()I

    const-string v0, "client_init"

    invoke-direct {v6, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setHandler(Landroid/os/Handler;)Lcom/ss/lyrax/live_core/interact/model/Config;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, LX/0Pfh;->LLLLLILLIL(LX/0pFq;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->onRtcControllerReady(LX/0pFq;)V

    :cond_4
    if-eqz v8, :cond_5

    iget-object v0, v8, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0pQw;->LIZ(LX/0pR1;)V

    :cond_5
    invoke-direct {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createInteractMixManager()V

    return-void

    :cond_6
    new-instance v0, Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-direct {v0, v3, v4}, Lcom/ss/lyrax/live_core/interact/InteractImpl;-><init>(Lcom/ss/lyrax/live_core/interact/InteractCoreOption;Lcom/ss/lyrax/core/engine/LyraxEngineOption;)V

    iput-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static synthetic LIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$prewarmRemoteMainRenderer$1(ILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic LIZIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$bindRemoteRenderTargetViewOnWorkThread$5(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;IILjava/util/Map;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$scheduleTeardownRemoteRenderersIfMatch$8(Ljava/lang/String;IILjava/util/Map;I)V

    return-void
.end method

.method public static synthetic LIZLLL(IILcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p2, p4, p3, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$notifyFirstRemoteVideoFrameRealRendered$4(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;II)V

    return-void
.end method

.method public static synthetic LJ(IILcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p2, p3, p4, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$notifyFirstRemoteAuxVideoFrameRendered$3(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic LJFF(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$cleanupRemoteRendererMapOnRelease$6(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    return-void
.end method

.method public static synthetic LJI(Lcom/ss/lyrax/live_core/video/opengl/GLThread;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$releaseLyraxSharedGlThread$2(Lcom/ss/lyrax/live_core/video/opengl/GLThread;)V

    return-void
.end method

.method public static synthetic LJII(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$prewarmRemoteMainRenderer$0(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic LJIIIIZZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$updateAllRemoteRenderState$9(ZZ)V

    return-void
.end method

.method public static synthetic LJIIIZ(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$sendSingleToMultiViewMessage$10(I)V

    return-void
.end method

.method public static synthetic LJIIJ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lambda$bumpRemoteUserSessionGenerationLocked$7(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private addEffectDescForRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pRF;->LJIILJJIL()Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enable_word_muting"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enableWordMuting:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_segment_store"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enableSegmentStore:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable_sdk_callback"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enableSdkCallback:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "enable"

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/sdkparams/ASRWordMuting;->enable:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "effectType"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "effectParam"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;

    invoke-direct {v0, v1}, Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->effectDesc(Lcom/ss/lyrax/live_core/interact/model/RTCInteractVideoRegionEffectDesc;)Lcom/ss/lyrax/live_core/interact/model/Region;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "asrWordsMuting effectDesc error"

    const/4 v1, 0x4

    const-string v0, "ClientImplNative"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static alignEven(I)I
    .locals 1

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    div-int/lit8 v0, p0, 0x2

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private appendBatteryFields(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LJZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "battery_value"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLIZLLLIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_charging"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "device_motion_status"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ecom_for_anchor"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private appendBuilderPushStreamFields(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_camera_width"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_camera_height"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJJJJIZL:I

    iget v1, v0, LX/0pMS;->LJJJJJ:I

    sget-object v4, LX/0fzo;->LIZ:LX/0pND;

    iget-object v0, v4, LX/0pND;->LIZ:LX/0pNE;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v1, v5}, LX/0pNE;->LJ(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_encode_width"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJJJJIZL:I

    iget v0, v0, LX/0pMS;->LJJJJJ:I

    iget-object v7, v4, LX/0pND;->LIZ:LX/0pNE;

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v0, :cond_8

    invoke-virtual {v7, v5}, LX/0pNE;->LJFF(I)Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-float v2, v2

    mul-float/2addr v2, v6

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v7}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    iget v1, v7, LX/0pNE;->LJJI:I

    if-lez v1, :cond_1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_encode_height"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJJJJ:I

    iget v1, v0, LX/0pMS;->LJJJJI:I

    iget-object v0, v4, LX/0pND;->LIZ:LX/0pNE;

    invoke-virtual {v0, v2, v1, v5}, LX/0pNE;->LJ(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_effect_width"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v2, v0, LX/0pMS;->LJJJJ:I

    iget v0, v0, LX/0pMS;->LJJJJI:I

    iget-object v4, v4, LX/0pND;->LIZ:LX/0pNE;

    if-lez v0, :cond_7

    invoke-virtual {v4, v5}, LX/0pNE;->LJFF(I)Z

    move-result v1

    if-eqz v1, :cond_2

    int-to-float v2, v2

    mul-float/2addr v2, v6

    int-to-float v1, v0

    div-float/2addr v2, v1

    invoke-virtual {v4}, LX/0pNE;->LIZLLL()F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_2

    iget v1, v4, LX/0pNE;->LJJI:I

    if-lez v1, :cond_2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v1

    mul-int/2addr v0, v1

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "initial_effect_height"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v3, LX/0pMQ;->LJJLIIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thermal_score"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v3, LX/0pMQ;->LJJLIIIJILLIZJL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "perf_score"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0pMQ;->LJJIIZI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-nez v0, :cond_3

    const-string v1, "guest_rtc_v2"

    :cond_3
    const-string v0, "pusher_type"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v0, LX/0pHD;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_pusher_fallback"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0pMQ;->LJIILJJIL()LX/0oTS;

    move-result-object v0

    invoke-virtual {v0}, LX/0oTS;->value()Ljava/lang/String;

    move-result-object v1

    const-string v0, "probe_engine"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "ttlh_video_quality_strategy_version"

    invoke-virtual {v3}, LX/0pMQ;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v3, LX/0pMQ;->LJJJJLI:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/0pMQ;->LJJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "video_capture_fps"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method

.method private appendCameraStatus(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 4

    invoke-virtual {p2}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/0pJk;->LJJIJIL()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "mipmap"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "mipmap"

    const-string v0, "mipmap"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "camera_status"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method private appendFilterPushStreamFields(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 3

    invoke-virtual {p2}, LX/0Pfh;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LLILLIZIL()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video_buffer_pool_status"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LIZLLL()LX/0pN7;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v2}, LX/0pN7;->LJJJJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "buffer_block_cnt"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0pN7;->LJJJZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "super_resolution_effect"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0pN7;->LJJJJJL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "can_enable_effect_downsampling"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0pN7;->LJJLIIIJJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "effect_downsampling_scale"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0pN7;->LLILII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hardware_roi_enable"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0pN7;->LJLZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hardware_roi_switch_reason"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendVideoFilterStatus(Lorg/json/JSONObject;LX/0Pfh;LX/0pN7;)V

    return-void
.end method

.method private appendFrameAdjustMetrics(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 3

    invoke-virtual {p2}, LX/0Pfh;->LLF()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private appendHeartbeatExtFields(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isHeartbeatExtEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0Pfh;->LLJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enableAdaptiveLinkMicLayoutParamsFeature"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_event_driven_phase1"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_video_pipeline_opt"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLJJIJIIJIL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_pre_effect_process_node"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_single_view"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "videoParamsCenterParams"

    invoke-virtual {p2}, LX/0Pfh;->LLILZIL()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private appendInCapFps(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 2

    invoke-virtual {p2}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    const-string v1, "in_cap_fps"

    if-eqz v0, :cond_0

    const-string v0, "key_in_cap_fps"

    invoke-direct {p0, p2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getPipelineFloat(LX/0Pfh;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, LX/0pJk;->getInCaptureRealFps()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private appendLinkMicVideoParamsStatus(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0Pfh;->LLFZ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, LX/0Pfh;->LLJI()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "sim_enc_info"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "\\+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v0, v4, v2

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v5, v1

    const/4 v0, 0x3

    if-lt v5, v0, :cond_4

    aget-object v0, v1, v6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual/range {v4 .. v10}, LX/0pIj;->LIZJ(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {p1, v1}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method private appendOutCapFps(Lorg/json/JSONObject;LX/0Pfh;)F
    .locals 3

    invoke-virtual {p2}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, LX/0Pfh;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LLII()F

    move-result v2

    :goto_0
    const-string v1, "out_cap_fps"

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;->getVideoSourceDeliverFps()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0pZ1;->LIZ(D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/0Pfh;->LLJILJILJ()Z

    move-result v1

    const-string v0, "key_effect_out_fps"

    if-eqz v1, :cond_2

    invoke-direct {p0, p2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getPipelineFloat(LX/0Pfh;Ljava/lang/String;)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getPipelineFloat(LX/0Pfh;Ljava/lang/String;)F

    move-result v2

    goto :goto_0
.end method

.method private appendRenderCostFields(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0Pfh;->LLIIIZ()LX/0pPz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pPz;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_real_process_time"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private appendRenderStallFields(Lorg/json/JSONObject;LX/0Pfh;)V
    .locals 1

    invoke-virtual {p2}, LX/0Pfh;->LLLLZLL()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1, v0}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private appendVideoFilterStatus(Lorg/json/JSONObject;LX/0Pfh;LX/0pN7;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    const-string v2, "bmf_video_filter"

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/0Pfh;->LLILZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, LX/0Pfh;->LLJJIJIIJIL()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v1, p3, LX/0pOu;

    if-eqz v1, :cond_4

    move-object v0, p3

    check-cast v0, LX/0pOu;

    invoke-virtual {v0}, LX/0pOu;->getStatus()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p2}, LX/0Pfh;->LLIIIILZ()V

    return-void
.end method

.method private applyOnlyConsumeAllRemoteSeiState()V
    .locals 4

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private applyRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;ZZZ)V
    .locals 0

    invoke-virtual {p2, p4}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setOnlyConsumeSei(Z)V

    invoke-virtual {p2, p5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setEnable(Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFirstRenderFrame()V

    :cond_0
    return-void
.end method

.method private applyVideoCaptureResolution(IILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v2, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PerformanceProfile : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClientImplNative"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1, p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIJ(II)V

    :cond_0
    return-void
.end method

.method private attachRemoteRendererHost()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createRemoteRendererFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;

    invoke-direct {v0, p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$4;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->attachHost(Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;)V

    return-void
.end method

.method private bindRemoteRenderTargetViews(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->pathAOwnsRemoteWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lookupRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateSingleViewModeFlag(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v2

    goto :goto_0
.end method

.method private bindWrapperToRtcPublisher(LX/0Pfh;)V
    .locals 6

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0Pfh;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "ClientImplNative"

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const-string v0, "bindWrapperToRtcPublisher skip platform source bind: live-owned wrapper"

    invoke-static {v3, v4, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Pfh;->LLILLL()LX/0pFS;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    check-cast v1, Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setVideoSource(Lcom/ss/lyrax/core/video/ILyraxVideoPlatformWrapper;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindWrapperToRtcPublisher result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method private buildBufferFromString(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 4

    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/nio/ByteBuffer;

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/lit8 v0, v2, 0x40

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v0, v2, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x3

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p1, v0}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->buildBufferFromString(Ljava/lang/String;Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eqz v1, :cond_3

    if-lez v1, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSeiBuffer:Ljava/nio/ByteBuffer;

    move v0, v2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private buildInteractCoreOption(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;Ljava/lang/String;LX/0pMQ;)Lcom/ss/lyrax/live_core/interact/InteractCoreOption;
    .locals 5

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactConfig"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "rtcExtInfo"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "liveStreamBuilder"

    invoke-static {v0, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buildInteractCoreOption"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;-><init>()V

    iput-object p2, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->rtcExtInfo:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toInteractRole(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->role:I

    invoke-direct {p0, p1, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toLyraxLiveType(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;)Lcom/ss/lyrax/core/engine/LyraxLiveType;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->liveType:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->listenerProxy:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->listener:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->attachRemoteRendererHost()V

    :goto_0
    iget-object v0, p3, LX/0pMQ;->LJLJL:LX/0ppU;

    const-string v4, ""

    if-nez v0, :cond_7

    move-object v0, v4

    :goto_1
    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->streamOrientation:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->isEnableAudioOnStart()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->enableAudioOnStart:Z

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getAnchorNetUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getAnchorNetUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getAnchorNetUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v1

    :cond_0
    iput-object v4, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->pushUrls:Ljava/lang/String;

    :cond_1
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildInteractCoreOption renderFactory injected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->renderFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", platformHostAttached="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pushUrlsEmpty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->pushUrls:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", streamOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->streamOrientation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getMixStreamRtmpUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v4

    :cond_5
    iput-object v1, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->pushUrls:Ljava/lang/String;

    iget-object v0, p3, LX/0pMQ;->LJII:LX/0pRF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pRF;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v4, v1

    :cond_6
    iput-object v4, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->mixStreamTaskId:Ljava/lang/String;

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createRemoteRendererFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    :cond_9
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/InteractCoreOption;->renderFactory:Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;

    goto/16 :goto_0
.end method

.method private buildInteractLyraxEngineOption(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;Ljava/lang/String;LX/0pMQ;Z)Lcom/ss/lyrax/core/engine/LyraxEngineOption;
    .locals 11

    const/4 v7, 0x3

    new-array v2, v7, [Ljava/lang/String;

    const-string v0, "interactConfig"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "rtcExtInfo"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    const-string v0, "liveStreamBuilder"

    invoke-static {v0, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buildInteractLyraxEngineOption"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v2}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, ""

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "live_rtc_engine_config"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v6

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    :try_start_2
    const-string v0, "rtc.common_extra_info"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-object v9, v5

    move-object v8, v5

    goto :goto_2

    :cond_1
    move-object v10, v5

    move-object v8, v5

    goto :goto_3

    :catch_1
    move-object v9, v5

    :catch_2
    :cond_2
    :goto_2
    move-object v10, v5

    move-object v5, v9

    :goto_3
    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    if-eqz v5, :cond_1b

    const-string v0, "rtc_app_id"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    :cond_3
    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    if-eqz v8, :cond_1a

    const-string v0, "rtc_business_id"

    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZJ:Ljava/lang/String;

    iget-object v9, p3, LX/0pMQ;->LJJ:LX/0pS0;

    if-eqz v9, :cond_4

    iget-object v8, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v9, LX/0pS0;->LIZJ:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v9, LX/0pS0;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0pS0;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/0pS0;->LIZ:Ljava/lang/String;

    iput-object v0, v8, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iget-object v0, v9, LX/0pS0;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    iput-object v0, v8, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    :cond_4
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getConfigGLVersion()I

    move-result v0

    sget-object v1, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_2:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    if-ne v0, v7, :cond_5

    sget-object v1, Lcom/ss/lyrax/legacy/engine/GLESVersion;->GLES_VERSION_3:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    :cond_5
    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iput-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getSharedEGLContext14()Landroid/opengl/EGLContext;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getSharedEGLContext14()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v7, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZIZ:Ljava/lang/Object;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZJ:Lcom/ss/lyrax/legacy/engine/GLESVersion;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$11;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$11;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    invoke-static {v7, v1, v0}, Lcom/ss/lyrax/core/engine/LyraxEglEnvironment;->LIZIZ(Ljava/lang/Object;Lcom/ss/lyrax/legacy/engine/GLESVersion;LX/0pSS;)V

    :cond_6
    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    :cond_7
    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    :cond_8
    if-eqz v10, :cond_a

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    const-string v0, "app_version"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    :cond_9
    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    const-string v0, "app_channel"

    invoke-virtual {v10, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    :cond_a
    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getAppVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    :cond_b
    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getAppChannel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    :cond_c
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSdkContext:LX/0pMs;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJI()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    :cond_d
    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->getRtcABTestConfig()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    :cond_e
    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    iget-object v0, p3, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_19

    const/4 v7, 0x1

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    :goto_6
    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    invoke-static {}, LX/0pbH;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    const-string v0, "https://rtcpc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    const-string v0, "https://rtc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    if-eqz v5, :cond_f

    const-string v0, "rtc_channel_id"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_f
    iput-object v6, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getChannelId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    :cond_10
    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    if-eqz v7, :cond_18

    const-string v0, "host"

    :goto_7
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-virtual {p3}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    invoke-direct {p0, p1, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toLyraxLiveType(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;)Lcom/ss/lyrax/core/engine/LyraxLiveType;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    iget-boolean v0, p3, LX/0pMQ;->LJJJJJL:Z

    if-eqz v0, :cond_11

    iput-boolean v4, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    :cond_11
    iget-object v0, p3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJ:Z

    iget-object v0, p3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJI()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIJI:I

    :cond_12
    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZIZ:Z

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iput-boolean v4, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZ:Z

    iget-object v0, p3, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    :cond_13
    if-eqz p4, :cond_16

    sget-boolean v0, LX/0pbI;->LIZJ:Z

    if-nez v0, :cond_14

    sget-boolean v0, LX/0pbH;->LIZJ:Z

    if-eqz v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    :goto_9
    iput-boolean v3, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->nonNullString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    return-object v2

    :cond_16
    sget-boolean v3, LX/0pbH;->LIZJ:Z

    goto :goto_9

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_18
    const-string v0, "guest"

    goto/16 :goto_7

    :cond_19
    const/4 v7, 0x0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    goto/16 :goto_6

    :cond_1a
    move-object v0, v6

    goto/16 :goto_5

    :cond_1b
    move-object v0, v6

    goto/16 :goto_4
.end method

.method public static buildNullTerminatedSeiBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    xor-int/lit8 v0, v3, 0x1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private buildRemoteStreamStatsKey(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "buildRemoteStreamStatsKey"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private buildSingleViewProcessorKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    return-object p1

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object p1
.end method

.method private bumpRemoteUserSessionGenerationLocked(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserSessionGeneration:Ljava/util/Map;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pYX;

    invoke-direct {v0}, LX/0pYX;-><init>()V

    invoke-interface {v3, p1, v1, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    return v2
.end method

.method private canPublishPrewarmedRendererLocked(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v0

    if-ne v0, p3, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOfflineRemoteUserIdsLocked()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p4, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private clearGuestList()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private clearPrewarmedRemoteRenderers(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->collectAndRemovePrewarmedRenderersLocked(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-virtual {p0, v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private clearPublishedAuxStreams()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private clearRemoteRendererOnlyConsumeSeiStateForUserLocked(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isRemoteRenderIdForUser(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private collectAndRemovePrewarmedRenderersLocked(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isRemoteRenderIdForUser(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static convertToLyraxForwardStreamInfos(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;

    new-instance v1, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;

    invoke-direct {v1}, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;-><init>()V

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;->roomId:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;->rtcExtInfo:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseRtcTokenFromRtcExtInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/stream/LyraxForwardStreamInfo;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private createInteractMixManager()V
    .locals 3

    new-instance v2, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;-><init>()V

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setWorkHandler(Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setInteractId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSdkContext:LX/0pMs;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setSdkContext(LX/0pMs;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setLiveCore(LX/0Pfh;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNativeUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setUseTransformMatrixArrayForOrdinaryMix(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0pMQ;->LJZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setEnableEffectSingleView(Z)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$3;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->setNodeCallBack(LX/0pRE;)V

    new-instance v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-direct {v1, v2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0pMQ;->LJZL:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setMixFps(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLIILLL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-interface {v1, p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->onInteractMixSinkReady(LX/0pFq;Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private createLyraxVideoFrameProcessor(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    :goto_0
    if-eqz p2, :cond_6

    iget-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-nez v2, :cond_2

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;

    invoke-direct {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v4

    iget-object v5, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    const/4 v7, 0x1

    const/4 v9, 0x0

    iget-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNativeUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_1
    invoke-direct {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isLyraxRenderGles3Support(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)Z

    move-result v11

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LJI()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v12, 0x1

    :goto_2
    invoke-direct {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLogReportService()LX/0pJA;

    move-result-object v13

    move v8, v7

    invoke-direct/range {v3 .. v13}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxSingleViewRenderProcessor;-><init>(Landroid/os/Handler;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;ZZZZZZLX/0pJA;)V

    return-object v3

    :cond_3
    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Pfh;->LLJILJILJ()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v4, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNativeRemoteFrameRenderFactory:LX/0Pfg;

    if-eqz v4, :cond_7

    :goto_3
    new-instance v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;

    invoke-direct {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v5

    invoke-direct {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v14, 0x280

    const/16 v15, 0x168

    invoke-direct {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isLyraxRenderGles3Support(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)Z

    move-result v16

    move v9, v7

    move v10, v8

    move v11, v8

    move v12, v7

    move v13, v7

    invoke-direct/range {v3 .. v16}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxDefaultRenderProcessor;-><init>(LX/0Pfg;Landroid/os/Handler;Landroid/os/Handler;ZZZZZZZIIZ)V

    return-object v3

    :cond_7
    move-object v4, v3

    goto :goto_3
.end method

.method private createRemoteRendererFactory()Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$5;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    return-object v0
.end method

.method private createSurfaceViewOnLooperThread(Landroid/content/Context;Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private ensureGuestCapturePreviewRendererFactory(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewRendererConfigured:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewRendererConfigured:Z

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/ss/lyrax/core/ILyraxVideo;->getVideoRendererManager()Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    instance-of v0, v2, LX/0Pfg;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;

    invoke-direct {v1, p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$10;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ZLX/0Pfg;)V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;->CAPTURE_PREVIEW:Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoRendererManager;->LJIIIIZZ(Lcom/ss/lyrax/core/video/LyraxVideoRendererScope;Lcom/ss/lyrax/core/video/ILyraxVideoRendererFactory;)V

    iput-boolean v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewRendererConfigured:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxVideoCapturePipelineStage()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->setCapturePreviewViaInteractVideoModule(Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->getVideoModule()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LLLIIL()V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->getVideoModule()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    invoke-interface {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->onCapturePreviewRenderTypeResync(LX/0pFq;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureLyraxCapturePreviewRendererProviderConfigured reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxVideoCapturePipelineStage()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImplNative"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=[null]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, [Ljava/lang/Object;

    const-string v2, "="

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, [Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [Z

    invoke-static {p1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, [B

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [B

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, [C

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [C

    invoke-static {p1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p1, [D

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [D

    invoke-static {p1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p1, [F

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [F

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p1, [I

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [I

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p1, [J

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [J

    invoke-static {p1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, p1, [S

    if-eqz v0, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, [S

    invoke-static {p1}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getApplicationContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getAuxStreamEncodeSize(Ljava/lang/String;)[I
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    aget v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    aget v0, v1, v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    :array_0
    .array-data 4
        0x100
        0x100
    .end array-data
.end method

.method private getCharacterName(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne p1, v0, :cond_0

    const-string v0, "host"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne p1, v0, :cond_1

    const-string v0, "guest"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method private getLogReportService()LX/0pJA;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSdkContext:LX/0pMs;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v1, :cond_0

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private getLyraxProcessorGlHandler(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;Z)Landroid/os/Handler;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private getLyraxRemoteRenderGlHandler()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    const-string v1, "GLInteractVideoSinkFactory"

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0pUX;->LIZ(ILjava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private getLyraxTextureConvertGlHandler(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)Landroid/os/Handler;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxRemoteRenderGlHandler()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method private getLyraxVideoCapturePipelineStage()I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    :cond_0
    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    return v2
.end method

.method private getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    return-object v0
.end method

.method private getOrCreateRemoteSurfaceView(Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isOnWorkerThread()Z

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOrCreateRemoteSurfaceViewInternal(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method private getOrCreateRemoteSurfaceViewInternal(Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v2, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOrCreateRemoteSurfaceView renderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createSurfaceViewOnLooperThread(Landroid/content/Context;Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method private getPipelineFloat(LX/0Pfh;Ljava/lang/String;)F
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, LX/0Pfh;->LLJLILLLLZIIL(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method private getPreviewFps(LX/0Pfh;F)F
    .locals 1

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0Pfh;->LJLLLLLL()F

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public static getRTCDeviceID(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetSDKDeviceID()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getRTCSDKVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getRemoteRendererPrewarmsLocked()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererPrewarms:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererPrewarms:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererPrewarms:Ljava/util/Map;

    return-object v0
.end method

.method private getRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOrCreateRemoteSurfaceView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method private getSEIObject(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p2, Ljava/nio/ByteBuffer;

    if-nez v0, :cond_1

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2
.end method

.method private getVideoCodec(Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;->H264:Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    if-ne p1, v0, :cond_0

    const-string v0, "h264"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;->BYTEVC1:Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    if-ne p1, v0, :cond_1

    const-string v0, "bytevc1"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method private isEnableAudioOnBackground()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isEnableAudioOnBackground()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isGameLiveScene(LX/0pH5;)Z
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const-string v0, "liveScene"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "isGameLiveScene"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    if-eq p1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method private isLyraxRenderGles3Support(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GlUtil;->isGLES3Support()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isMainRemoteRenderId(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method

.method private isOnWorkerThread()Z
    .locals 2

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isRemoteRenderIdForUser(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method private isSelfRemoteUserId(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic lambda$bindRemoteRenderTargetViewOnWorkThread$5(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    .locals 5

    const-string v4, "ClientImplNative@6346.bindRemoteRenderTargetViewOnWorkThread$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    const-string v3, "render_id="

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bindRemoteRenderTargetView.target_null"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRemoteRenderTargetViews(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", target_view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bindRemoteRenderTargetView.done"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stopped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", released="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bindRemoteRenderTargetView.skipped"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic lambda$bumpRemoteUserSessionGenerationLocked$7(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$cleanupRemoteRendererMapOnRelease$6(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 2

    const-string v0, "ClientImplNative@6346.cleanupRemoteRendererMapOnRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->removeRenderer(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)V

    const-string v0, "ClientImplNative@6346.cleanupRemoteRendererMapOnRelease$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$notifyFirstRemoteAuxVideoFrameRendered$3(Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;II)V
    .locals 16

    const-string v5, "ClientImplNative@6346.notifyFirstRemoteAuxVideoFrameRendered$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v9, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->fromId(I)Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v9, v1, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V

    iget-object v8, v9, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resolveRemoteTargetViewForCallback(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x6

    new-array v15, v0, [Ljava/lang/Object;

    iget-object v1, v7, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    aput-object v1, v15, v2

    aput-object v6, v15, v3

    const/4 v0, 0x2

    aput-object v4, v15, v0

    invoke-virtual {v9, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v15, v0

    const/4 v1, 0x4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v1

    const/4 v1, 0x5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v15, v1

    const/16 v10, 0x1c

    const-wide/16 v11, 0x0

    move-wide v13, v11

    invoke-interface/range {v8 .. v15}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v9, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$notifyFirstRemoteVideoFrameRealRendered$4(Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamKey;II)V
    .locals 18

    const-string v9, "ClientImplNative@6346.notifyFirstRemoteVideoFrameRealRendered$1L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v11, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRemoteRenderTargetViews(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resolveRemoteTargetViewForCallback(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    iget-object v10, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-nez v10, :cond_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    iget-object v0, v7, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stream_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", render_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", single_view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", has_target_view="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MSG_INFO_FIRST_REMOTE_VIDEO_REAL_RENDER"

    invoke-virtual {v11, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v0, :cond_3

    const-wide/16 v13, 0x1

    :goto_1
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v7, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v5

    aput-object v8, v2, v6

    invoke-virtual {v11, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->queryRtcId(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v12, 0x11

    const-wide/16 v15, 0x0

    move-object/from16 v17, v2

    invoke-interface/range {v10 .. v17}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private lambda$prewarmRemoteMainRenderer$0(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 3

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->pathAOwnsRemoteWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_5

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->pathAOwnsRemoteWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v0

    if-ne v0, p3, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOfflineRemoteUserIdsLocked()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p5, :cond_4

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->getRenderTargetView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_3
    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private lambda$prewarmRemoteMainRenderer$1(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->beginRemoteRendererCreation()I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    move v10, p1

    if-ne v2, v10, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move/from16 v12, p4

    move-object/from16 v11, p3

    move-object v9, p2

    invoke-direct {v7, v9, v11, v10, v12}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->canPublishPrewarmedRendererLocked(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_a

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v7, v9}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createRemoteRendererWrapper(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-direct {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->pathAOwnsRemoteWindow()Z

    move-result v3

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/SurfaceView;

    if-nez v2, :cond_2

    if-nez v3, :cond_3

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v4, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prewarmRemoteMainRenderer renderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createSurfaceViewOnLooperThread(Landroid/content/Context;Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v8, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_3
    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-direct {v7, v9, v11, v10, v12}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->canPublishPrewarmedRendererLocked(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_5

    monitor-exit v1

    if-eqz v8, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v0, "prewarmRemoteMainRenderer.stale"

    invoke-virtual {v7, v8, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    :try_start_5
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_6

    invoke-virtual {v8, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_6
    invoke-direct {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    monitor-exit v1

    if-eqz v3, :cond_9

    if-nez v2, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v6, LX/0pYP;

    invoke-direct/range {v6 .. v12}, LX/0pYP;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, LX/0pYP;->run()V

    goto :goto_0

    :cond_7
    iget-object v1, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainHandler:Landroid/os/Handler;

    if-nez v1, :cond_8

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :cond_8
    invoke-static {v1, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_9
    :goto_0
    invoke-virtual {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_a
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    const-string v0, "ClientImplNative@6346.prewarmRemoteMainRenderer$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_1

    :catchall_3
    move-exception v1

    if-nez v5, :cond_b

    if-eqz v8, :cond_b

    const-string v0, "prewarmRemoteMainRenderer.stale"

    invoke-virtual {v7, v8, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    :cond_b
    :goto_1
    invoke-virtual {v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    throw v1
.end method

.method public static synthetic lambda$releaseLyraxSharedGlThread$2(Lcom/ss/lyrax/live_core/video/opengl/GLThread;)V
    .locals 1

    const-string v0, "ClientImplNative@6346.releaseLyraxSharedGlThread$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$scheduleTeardownRemoteRenderersIfMatch$8(Ljava/lang/String;IILjava/util/Map;I)V
    .locals 8

    const-string v0, "ClientImplNative@6346.scheduleTeardownRemoteRenderersIfMatch$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x0

    add-int/lit8 v7, p5, 0x1

    move-object v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->scheduleTeardownRemoteRenderersIfMatch(Ljava/lang/String;IILjava/util/Map;ZI)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$sendSingleToMultiViewMessage$10(I)V
    .locals 14

    const-string v0, "ClientImplNative@6346.sendSingleToMultiViewMessage$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_4

    iget-object v2, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_2

    invoke-virtual {v7, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGeneration(Ljava/lang/String;)I

    move-result v3

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v4, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v4, v0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->rebindRemoteRenderTargetViewForMultiView(Ljava/lang/String;Ljava/lang/String;II)Landroid/view/SurfaceView;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v7, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGeneration(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v7, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    if-eqz v6, :cond_0

    const/4 v0, 0x2

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v13, v0

    const/4 v0, 0x1

    aput-object v1, v13, v0

    const/16 v8, 0x21

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-interface/range {v6 .. v13}, Lcom/ss/lyrax/live_core/interact/Client$Listener;->onInfo(Lcom/ss/lyrax/live_core/interact/Client;IJJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "ClientImplNative@6346.sendSingleToMultiViewMessage$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "ClientImplNative@6346.sendSingleToMultiViewMessage$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    const-string v0, "ClientImplNative@6346.sendSingleToMultiViewMessage$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$updateAllRemoteRenderState$9(ZZ)V
    .locals 4

    const-string v0, "ClientImplNative@6346.updateAllRemoteRenderState$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mEnableRemoteAllRender:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setRemoteSessionNeedRender(Z)V

    if-nez p2, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteAllRemoteVideoStreams(Z)I

    :cond_1
    const-string/jumbo v2, "updateAllRemoteRenderState"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "can_render="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable_all_subscribe_remote_video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderer_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClientImplNative@6346.updateAllRemoteRenderState$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private lookupRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    return-object v0
.end method

.method public static nonNullString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private p_joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "joinChannel"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->joinChannel()I

    return-void
.end method

.method private parseInteractTypeString(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->VIDEO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "video"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->AUDIO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    if-ne p1, v0, :cond_1

    const-string v0, "audio"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method private parseRtcExtInfo(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "rtcExtInfo"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-string v0, "parseRtcExtInfo"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_rtc_engine_config"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "rtc_token"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->token:Ljava/lang/String;

    const-string v0, "rtc_vendor"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->vendor:I

    const-string v0, "rtc_app_sign"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->appSignature:[B

    :cond_1
    const-string v0, "rtc_channel_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    const-string v0, "rtc_user_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    const-string v0, "rtc_user_id_mode"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactIdMode:I

    const-string v0, "byte"

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->vendorName:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->userId:Ljava/lang/String;

    :cond_2
    const-string v0, "live_rtc_video_param"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseRtcVideoParams(Lorg/json/JSONObject;)V

    const-string v0, "rtc_mix_param"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video_bitrate_kbps"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->mixMaxBitrateKbps:I

    const-string v0, "task_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->mixStreamTaskId:Ljava/lang/String;

    :cond_3
    const-string v0, "rtc_business_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->businessId:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static parseRtcTokenFromRtcExtInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "live_rtc_engine_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    const-string v0, "rtc_token"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method private parseRtcVideoParams(Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "rtc_video_param_mode"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    :cond_1
    :goto_0
    const-string v0, "rtc_performance_profiles"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "rtc_performance_low"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseVideoPreset(Lorg/json/JSONObject;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mProfileVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    :cond_2
    return-void

    :cond_3
    const-string v0, "rtc_video_param_1v1_client"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseVideoPreset(Lorg/json/JSONObject;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v2

    const-string v0, "rtc_video_param_1v1_server"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseVideoPreset(Lorg/json/JSONObject;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isClientMix()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_1

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    goto :goto_0

    :cond_5
    const-string v0, "rtc_video_param_server_define"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseVideoPreset(Lorg/json/JSONObject;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCInfoMode$LiveVideoPreset;->DEFAULT_LIVE_VIDEO_PRESET:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveVideoPreset:Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    goto :goto_0
.end method

.method private parseVideoPreset(Lorg/json/JSONObject;)Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "fps"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v0, "bitrate_kbps"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;-><init>(IIIII)V

    return-object v1
.end method

.method private pathAOwnsRemoteWindow()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private postPhoneListenerWork(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {v2, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private prewarmRemoteMainRenderer(Ljava/lang/String;)V
    .locals 7

    move-object v5, p1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, p0

    invoke-direct {v2, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isSelfRemoteUserId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getType()Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Type;->AUDIO:Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v3

    invoke-virtual {v2, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v6

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prewarmRemoteMainRenderer renderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pYo;

    invoke-direct/range {v1 .. v6}, LX/0pYo;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThreadStrict(Ljava/lang/String;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :try_start_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private rebindRemoteRenderTargetViewForMultiView(Ljava/lang/String;Ljava/lang/String;II)Landroid/view/SurfaceView;
    .locals 4

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p4, :cond_3

    invoke-direct {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-exit v3

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setRemoteVideoRenderTargetView(Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    monitor-exit v3

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setRenderTargetView(Landroid/view/View;)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private releaseAuxStreamContext(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->release()V

    :cond_1
    return-void
.end method

.method private releaseAuxStreamInputSurface(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->release()V

    :cond_1
    return-void
.end method

.method private declared-synchronized releaseLyraxSharedGlThread()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLThread:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-eqz v3, :cond_1

    new-instance v1, LX/0pYR;

    invoke-direct {v1, v3}, LX/0pYR;-><init>(Lcom/ss/lyrax/live_core/video/opengl/GLThread;)V

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/0pYR;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private removePublishedAuxStream(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private removeStreamInfo(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private resetRemoteAuxRendererFirstFrame(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    monitor-exit v1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFirstRenderFrame()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private resetRemoteAuxRendererFirstFrame(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isMainRemoteRenderId(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    monitor-exit v2

    if-nez v1, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V

    const-string v2, "resetRemoteAuxRendererFirstFrame"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stream_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private resolveGuestCapturePreviewView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPreferredGuestCapturePreviewView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LJZL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSingleSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method private runCapturePreviewMixFeedRelease(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$13;

    invoke-direct {v1, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$13;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->shouldDeferHeavyTeardownToWorkThread()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$13;->run()V

    return-void
.end method

.method private runOnWorkerThreadStrict(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v3

    if-nez v3, :cond_1

    return v4

    :cond_1
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return v1

    :cond_2
    invoke-static {v3, p2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v1
.end method

.method private safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private scheduleTeardownRemoteRenderersIfMatch(Ljava/lang/String;IILjava/util/Map;ZI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;",
            ">;ZI)V"
        }
    .end annotation

    move v6, p3

    move v5, p2

    move-object v4, p1

    move-object v3, p0

    move-object v3, v3

    move-object v4, v4

    move v5, v5

    move v6, v6

    move v8, p5

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->teardownRemoteRenderersIfMatch(Ljava/lang/String;IILjava/util/Map;Z)Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    move v8, p6

    if-lt v8, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pending_retry_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "teardownRemoteRenderersIfMatch.retry_exhausted"

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, LX/0pYZ;

    invoke-direct/range {v2 .. v8}, LX/0pYZ;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;IILjava/util/Map;I)V

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private sendSingleToMultiViewMessage()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v1

    new-instance v0, LX/0pYq;

    invoke-direct {v0, p0, v1}, LX/0pYq;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;I)V

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setCapturePreviewViaInteractVideoModule(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->getVideoModule()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_2
    invoke-direct {p0, v1, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->ensureGuestCapturePreviewRendererFactory(Lcom/ss/lyrax/core/ILyraxVideo;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resolveGuestCapturePreviewView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewBoundView:Landroid/view/View;

    if-ne v2, v0, :cond_4

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_4
    invoke-interface {v1, v2}, Lcom/ss/lyrax/core/ILyraxVideo;->resetPreviewView(Landroid/view/View;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne v1, v0, :cond_5

    iput-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewBoundView:Landroid/view/View;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_6
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->FAILURE:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method private setMainRemoteVideoOutputCornerRadius(Ljava/lang/String;F)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v0

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v3

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainRemoteCornerRadiusMap:Ljava/util/Map;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    monitor-exit v3

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->applyLatestMainRemoteCornerRadius(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private shouldOnlyConsumeRemoteSeiLocked(Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isMainRemoteRenderId(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mOnlyConsumeAllRemoteSei:Z

    if-nez v0, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private shouldPublishBlackFrameWhenMuted()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJ()LX/0pjB;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJ()LX/0pjB;

    move-result-object v0

    iget-boolean v0, v0, LX/0pjB;->LL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mEnableRTCBlackFrame:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private stopNetworkQualityNotify()V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNetworkQualityCenterListener:LX/0pGk;

    invoke-virtual {v1, v0}, LX/0pQw;->LIZLLL(LX/0pR1;)V

    :cond_0
    return-void
.end method

.method private teardownInteractClient(Ljava/lang/String;)V
    .locals 9

    move-object v2, p0

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_1

    const-string v1, "dispose"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v2, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runCapturePreviewMixFeedRelease(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNeedPublishFrame:Z

    iput-boolean v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mEnableRTCBlackFrame:Z

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->disableRtcPhoneListener()V

    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->clearGuestList()V

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_2
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->prepareForStopMix()V

    :cond_3
    const-string v0, "stop"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    move v5, v3

    move-object v7, v6

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;Z)Z

    :cond_4
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->resetLiveTranscodingToSingleAnchor()V

    :cond_5
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererHost:Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->detachHost(Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer$Host;)V

    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->stopNetworkQualityNotify()V

    iput-boolean v4, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewRendererConfigured:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPreferredGuestCapturePreviewView:Landroid/view/View;

    iput-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGuestCapturePreviewBoundView:Landroid/view/View;

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->shouldDeferHeavyTeardownToWorkThread()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;ZLandroid/os/Handler;)V

    if-eqz v3, :cond_8

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$12;->run()V

    return-void
.end method

.method private teardownRemoteRenderersIfMatch(Ljava/lang/String;IILjava/util/Map;Z)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v3, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isStaleRemoteRendererLifecycle(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p3, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v3}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->detachVideoRendererIfMatch(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :cond_6
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    :try_start_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const-string v0, "teardownRemoteRenderersIfMatch"

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const-string v3, "teardownRemoteRenderersIfMatch"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", released_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pending_retry_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderer_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v2
.end method

.method private toInteractRole(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)I
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const-string v0, "character"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "toInteractRole"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne p1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    return v3
.end method

.method private toLyraxLiveType(Lcom/ss/lyrax/live_core/interact/model/InteractConfig;LX/0pMQ;)Lcom/ss/lyrax/core/engine/LyraxLiveType;
    .locals 4

    iget-object v0, p2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v3, v0, LX/0pMS;->LJJL:LX/0pH5;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "liveScene"

    invoke-static {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v1

    const-string v0, "linkMicScene"

    invoke-static {v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "toLyraxLiveType"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->GAME_DUAL_DEVICE:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p2, LX/0pMQ;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGameLiveScene(LX/0pH5;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxLiveType;->GAME:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    return-object v0
.end method

.method public static toLyraxVideoEncoderProfile(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;
    .locals 5

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    invoke-direct {v4}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;-><init>()V

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZ:I

    iput v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LIZ:I

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZIZ:I

    iput v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LIZIZ:I

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZJ:I

    iput v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LIZJ:I

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LIZLLL:I

    iput v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJ:I

    iget v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJ:I

    iput v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJFF:I

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJFF:LX/0pXg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pXg;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJI:Lcom/ss/lyrax/core/video/LyraxVideoEncoderPreference;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/BitRateTable;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxBitRateTable;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxBitRateTable;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxBitRateTable;->pixels:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/BitRateTable;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxBitRateTable;->minKbps:I

    iget-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    if-eqz v0, :cond_7

    new-instance v0, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    invoke-direct {v0}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;-><init>()V

    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v0, v0, LX/0pIo;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iget-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJII:LX/0pIo;

    iget-object v0, v0, LX/0pIo;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;

    if-eqz v2, :cond_6

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZIZ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZJ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LIZLLL:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoDegradeConfig;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoDegradeConfig;->LJ:I

    iget-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIILIIL:Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;

    iget-object v0, v0, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile$VideoDegradeLevels;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIILJJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;-><init>()V

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZIZ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZIZ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZJ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZJ:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LIZLLL:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LIZLLL:I

    iget v0, v2, Lcom/ss/lyrax/legacy/engine/VideoResolutionConfig;->LJ:I

    iput v0, v1, Lcom/ss/lyrax/core/video/LyraxVideoResolutionConfig;->LJ:I

    iget-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;->LJIILJJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    return-object v4
.end method

.method private updateAllRemoteRenderState(ZZ)V
    .locals 1

    new-instance v0, LX/0pYp;

    invoke-direct {v0, p0, p1, p2}, LX/0pYp;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;ZZ)V

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private updateAuxStreamEncodeSizeCache(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v3

    if-lez v4, :cond_0

    if-lez v3, :cond_0

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v3, v1, v0

    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private updateMixStream(ZZZLjava/lang/String;Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)Z"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method private updateMixStream(ZZZLjava/lang/String;Ljava/util/List;Z)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;Z)Z"
        }
    .end annotation

    move-object/from16 v6, p5

    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v1, "updateLayout"

    move v5, p1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v1, "updateImage"

    move v7, p2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v1, "updateAlternate"

    move v8, p3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "sei"

    move-object/from16 v10, p4

    invoke-static {v0, v10}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "regionsFromOut"

    invoke-static {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateMixStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    if-nez p6, :cond_0

    return v3

    :cond_0
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-nez v4, :cond_1

    return v3

    :cond_1
    if-nez v6, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formRegionList()Ljava/util/List;

    move-result-object v6

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    if-eqz v0, :cond_3

    new-instance v9, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v11, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual/range {v4 .. v11}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->updateMixStream(ZLjava/util/List;ZZLjava/util/Map;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method

.method private updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V
    .locals 8

    move-object v4, p2

    if-nez v4, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    move-object v3, p1

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-direct {v2, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->shouldOnlyConsumeRemoteSeiLocked(Ljava/lang/String;)Z

    move-result v6

    iget-boolean v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mEnableRemoteAllRender:Z

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->applyRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;ZZZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public addPublishedAuxStream(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resetRemoteAuxRendererFirstFrame(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public addStreamInfo(Ljava/lang/String;Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Z)V
    .locals 4

    const-string v3, "addStreamInfo"

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "streamIndex"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "isAuxStream"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    invoke-virtual {p2}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-direct {v1, p1, v3, v0, p3}, Lcom/ss/lyrax/live_core/interact/StreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addWaterMarkWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;J)I
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    const-string/jumbo v0, "waterMarkId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "region"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "pts"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "addWaterMarkWithId"

    invoke-virtual {p0, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public appendCommonPushStreamFields(Lorg/json/JSONObject;)V
    .locals 2

    const-string/jumbo v1, "version"

    const-string v0, "1.0.0"

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "event_key"

    const-string v0, "rtc_push_stream"

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "mode"

    const-string v0, "rtc"

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getProjectKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "project_key"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "report_version"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "product_line"

    const-string v0, "live"

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getRtcExtInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sdkParams"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    const-string v0, "rtc_channel_id"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    const-string v0, "rtc_user_id"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getInteractMode()Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$InteractMode;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_type"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getType()Lcom/ss/lyrax/live_core/interact/model/Config$Type;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->parseInteractTypeString(Lcom/ss/lyrax/live_core/interact/model/Config$Type;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_interact_type"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->vendorName:Ljava/lang/String;

    const-string v0, "rtc_vendor"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getCharacterName(Lcom/ss/lyrax/live_core/interact/model/Config$Character;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_role"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->nativeGetSDKVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_version"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "rtc_sdk_version"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "live_sdk_version"

    const-string v0, "7.33.0.82300"

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getAppChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtc_app_channel"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcPushStreamReportId:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rtc_report_id"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamType()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mix_type"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getStreamName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stream_name"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getMixStreamConfig()Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamConfig;->getVideoCodec()Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getVideoCodec(Lcom/ss/lyrax/live_core/interact/model/Config$VideoCodec;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_codec"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    const-string v1, "live_stream_session_id"

    invoke-virtual {v0}, LX/0Pfh;->LLIL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public appendLiveCorePushStreamFields(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->getCurrentVideoCaptureDevice()I

    move-result v2

    const-string v1, "current_capture_device"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "capture_device"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    invoke-virtual {v3, v0}, LX/0Pfh;->LLI(LX/0pKK;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendOutCapFps(Lorg/json/JSONObject;LX/0Pfh;)F

    move-result v0

    const-string v1, "preview_fps"

    invoke-direct {p0, v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getPreviewFps(LX/0Pfh;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_average_exposure_time"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_average_exposure_time"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_average_fps"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_average_fps"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_iso_info"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_iso_info"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_capture_width"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_capture_width"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_capture_height"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_capture_height"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_type"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_type"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "current_capture_device"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "current_capture_device"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_avg_result_fps"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_avg_result_fps"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_real_fps"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_avg_result_fps"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_fps_range"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "camera_fps_range"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_fps_range"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_real_fps_range"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_fps_range"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string/jumbo v0, "video_capture_width"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string/jumbo v0, "video_capture_height"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v2, "video_capture_width"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string/jumbo v0, "video_capture_width"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v2, "video_capture_height"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string/jumbo v0, "video_capture_height"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    const-string v2, "capture_device"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "current_capture_device"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "nobuffercnt"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "nobuffercnt"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "skip_effect"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "skip_effect"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getBool(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "camera_target_fps"

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPushStreamReport:LX/0pKK;

    const-string v0, "camera_target_fps"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendInCapFps(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendCameraStatus(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendLinkMicVideoParamsStatus(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendFrameAdjustMetrics(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendHeartbeatExtFields(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendBuilderPushStreamFields(Lorg/json/JSONObject;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendFilterPushStreamFields(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendRenderCostFields(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendRenderStallFields(Lorg/json/JSONObject;LX/0Pfh;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->appendBatteryFields(Lorg/json/JSONObject;LX/0Pfh;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-interface {v3, v2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJLI([I)Z

    const-string v1, "adapted_resolution_width"

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "adapted_resolution_height"

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePut(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-void
.end method

.method public appendNetworkQualityFields(Lorg/json/JSONObject;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0pMQ;->LJJIIJZLJL()LX/0pQw;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0pQw;->LIZIZ:LX/0pQz;

    if-eqz v2, :cond_2

    iget v0, v2, LX/0pQy;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "network_quality_v3"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v2, LX/0pQy;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "stream_quality"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v2, LX/0pQy;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ttnet_network_quality"

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->safePutIfMissing(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public appendStreamMixStatsFields(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->getStreamMixStats()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public applyLatestMainRemoteCornerRadius(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainRemoteCornerRadiusMap:Ljava/util/Map;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setCornerRadius(F)V

    :cond_0
    monitor-exit p2

    return-void

    :cond_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "param"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "applyMixStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->applyMixStream(Lcom/ss/lyrax/live_core/interact/DisposableParams;)I

    move-result v0

    return v0
.end method

.method public applyOnlyConsumeRemoteSeiState(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    monitor-exit v2

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public beginRemoteRendererCreation()I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bindRemoteRenderTargetViewOnWorkThread(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 4

    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0pYS;

    invoke-direct {v2, p0, p2, p1}, LX/0pYS;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0pYS;->run()V

    return-void

    :cond_1
    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bindRemoteRenderTargetViews(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindRemoteRenderTargetViews(Ljava/lang/String;Z)V

    return-void
.end method

.method public bindRtcPublishNodeToLiveCore(LX/0Pfh;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0pXA;

    invoke-direct {v0}, LX/0pXA;-><init>()V

    invoke-virtual {p1, v0}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    invoke-virtual {p1, p0}, LX/0Pfh;->LLLLILI(LX/0ObS;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bindWrapperToRtcPublisher(LX/0Pfh;)V

    invoke-virtual {p1, v0}, LX/0Pfh;->LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void
.end method

.method public buildLyraxVideoRendererConfig()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    :goto_0
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJI()Lcom/ss/lyrax/core/video/NativeRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v11, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->enable:Z

    iget-boolean v12, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->enableDelayInit:Z

    iget-wide v13, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->initDelayTime:J

    iget-boolean v15, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->supportHwDecoder:Z

    :goto_1
    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJ:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x1

    :goto_2
    invoke-direct {v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLogReportService()LX/0pJA;

    move-result-object v16

    new-instance v4, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getViewType()Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;->TEXTURE_VIEW:Lcom/ss/lyrax/live_core/interact/model/Config$ViewType;

    if-ne v1, v0, :cond_2

    const/4 v6, 0x1

    :goto_3
    const/4 v7, 0x0

    if-eqz v3, :cond_1

    const/4 v8, 0x1

    :goto_4
    iget-object v1, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteColorRange:Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;

    iget-object v0, v2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    move v10, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v4 .. v18}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;-><init>(Landroid/content/Context;ZIZZZZZJZLX/0pJA;Lcom/ss/lyrax/live_core/interact/video/RemoteYuvColorRangeReporter;Lcom/ss/lyrax/live_core/interact/model/InteractConfig;)V

    return-object v4

    :cond_1
    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public cleanupAllAuxStreamState()V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseAuxStreamContext(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseAuxStreamInputSurface(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamCornerRadiusMap:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_3
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->clearPublishedAuxStreams()V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    if-eqz v2, :cond_6

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->isAuxStream()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    return-void
.end method

.method public cleanupAuxStreamState(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseAuxStreamContext(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseAuxStreamInputSurface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamCornerRadiusMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->removePublishedAuxStream(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->removeStreamInfo(Ljava/lang/String;)V

    return-void
.end method

.method public cleanupRemoteRendererMapOnRelease(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;)V
    .locals 2

    new-instance v1, LX/0pYQ;

    invoke-direct {v1, p0, p2, p1}, LX/0pYQ;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0pYQ;->run()V

    return-void
.end method

.method public declared-synchronized clearRemoteAbnormalDetectManager()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteAbnormalDetectManager:LX/0pMh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public clearRemoteVideoRendererState()V
    .locals 6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererOnlyConsumeSeiState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainRemoteCornerRadiusMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserSessionGeneration:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOfflineRemoteUserIdsLocked()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const-string v0, "clearRemoteVideoRendererState.prewarm"

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-static {v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxRemoteRenderer;->removeRenderer(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v4, v3}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->detachVideoRendererIfMatch(Ljava/lang/String;Lcom/ss/lyrax/core/video/ILyraxVideoRenderer;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    monitor-exit v1

    if-eqz v2, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v4}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->removeVideoRenderer(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_4
    const-string v0, "clearRemoteVideoRendererState"

    invoke-virtual {p0, v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseLyraxSharedGlThreadIfIdle()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0
.end method

.method public composeAlternateImages()I
    .locals 8

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/String;

    const-string v0, "composeAlternateImages"

    move-object v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v6, 0x0

    move v5, v3

    move-object v7, v6

    invoke-direct/range {v2 .. v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;)Z

    return v4
.end method

.method public composeAlternateImages(Ljava/lang/String;Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "sei"

    move-object v5, p1

    invoke-static {v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "regions"

    move-object v6, p2

    invoke-static {v0, v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "composeAlternateImages"

    move-object v1, p0

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x1

    move v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;)Z

    return v3
.end method

.method public composeCurrentWaterMarks()I
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "composeCurrentWaterMarks"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
    .locals 8

    const-string v3, "createAuxStream"

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0, v3, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getInteractId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "interact_id"

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getStreamId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "stream_id"

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "stream_index"

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getStreamIndex()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getEncodeConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v2

    const-string/jumbo v1, "width"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fps"

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "bitrate_kbps"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "min_bitrate"

    div-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "start_bitrate"

    div-int/lit8 v0, v2, 0x4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getSourceConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "source_type"

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getAudioConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->getAudioConfig()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;->isEnableCustomAudio1st()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "enable_custom_audio_1st"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->createAuxStream(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;

    move-result-object v4

    if-nez v4, :cond_6

    return-object v7

    :cond_6
    new-instance v3, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->getStreamIndex()Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/ss/lyrax/live_core/interact/StreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Lcom/ss/lyrax/live_core/interact/AuxStreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateAuxStreamEncodeSizeCache(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v7
.end method

.method public createAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->surface:Landroid/view/Surface;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->release()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AuxStreamVideoNative_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->create(Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamEncodeSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    aget v0, v1, v4

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->alignEven(I)I

    move-result v4

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->alignEven(I)I

    move-result v3

    if-lez v4, :cond_3

    if-lez v3, :cond_3

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_3
    :goto_0
    new-instance v2, Landroid/view/Surface;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

    invoke-direct {v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;-><init>()V

    iput-object v5, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    iput-object v2, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->surface:Landroid/view/Surface;

    iput v4, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->width:I

    iput v3, v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->height:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;

    invoke-direct {v0, p0, p1, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$18;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;)V

    invoke-virtual {v5, v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->startListening(LX/0pUF;)V

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public createRemoteRenderEventCallback(Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RenderEventCallback;
    .locals 1

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;

    invoke-direct {v0, p0, p2, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$6;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;)V

    return-object v0
.end method

.method public createRemoteRendererWrapper(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->remoteRenderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v5, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;

    invoke-direct {v5, p1}, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildSingleViewProcessorKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createLyraxVideoFrameProcessor(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v4

    invoke-direct {p0, v1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createLyraxVideoFrameProcessor(Ljava/lang/String;Z)Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;

    move-result-object v3

    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildLyraxVideoRendererConfig()Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mGLTreadHandler:Landroid/os/Handler;

    invoke-direct {v2, v1, v6, v0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;-><init>(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper$RendererConfig;ZLandroid/os/Handler;)V

    invoke-virtual {v2, v5}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->initConfig(Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;)V

    invoke-virtual {v2, v4, v3}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFrameProcessors(Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;Lcom/ss/lyrax/live_core/interact/video/render/ILyraxVideoFrameProcessor;)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public deliverSceneInfo()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/SceneUtils;->linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLLLLIL(LX/0pH5;)V

    :cond_1
    return-void
.end method

.method public destroyAuxStream(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "destroyAuxStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->stopAuxStream(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->cleanupAuxStreamState(Ljava/lang/String;)V

    return v0
.end method

.method public disableDownlinkAudioSelection()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "disableDownlinkAudioSelection"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->disableDownlinkAudioSelection()V

    return-void
.end method

.method public disableRtcPhoneListener()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "disableRtcPhoneListener"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$15;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$15;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->postPhoneListenerWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "dispose"

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEngine:Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/InteractEngineImpl;->removeClient(Lcom/ss/lyrax/live_core/interact/Client;)Z

    :cond_0
    invoke-direct {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->teardownInteractClient(Ljava/lang/String;)V

    return-void
.end method

.method public enableAIExplanationTask(Z)V
    .locals 8

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "enable"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enableAIExplanationTask"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->ASR_TASK_MODE_AI_EXPLANATION:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->getValue()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->getValue()I

    move-result v1

    if-eqz p1, :cond_1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, Lcom/ss/lyrax/live_core/interact/AsrTaskMode;->fromValue(I)Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v7, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    move v3, v1

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v0 .. v7}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->updateMixStream(ZLjava/util/List;ZZLjava/util/Map;Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z

    :cond_0
    return-void

    :cond_1
    not-int v0, v2

    and-int/2addr v1, v0

    goto :goto_0
.end method

.method public enableAllRemoteRender(Z)V
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const-string v1, "canRender"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enableAllRemoteRender"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateAllRemoteRenderState(ZZ)V

    return-void
.end method

.method public enableAllRemoteRender(ZZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "canRender"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "enableAllSubscribeRemoteVideo"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "enableAllRemoteRender"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateAllRemoteRenderState(ZZ)V

    return-void
.end method

.method public enableDownlinkAudioSelection(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "number"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enableDownlinkAudioSelection"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->enableDownlinkAudioSelection(I)V

    return-void
.end method

.method public enableHighBitrate(ZF)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "enable"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "highBitrateRatio"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "enableHighBitrate"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public enableRTCBlackFrame(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "enable"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enableRTCBlackFrame"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mEnableRTCBlackFrame:Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalVideoMuted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->recoverVideoStreamStatus()V

    :cond_0
    return-void
.end method

.method public enableRtcPhoneListener()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "enableRtcPhoneListener"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$14;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$14;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->postPhoneListenerWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public enableVideoBFrameOnMixStream(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "enable"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "enableVideoBFrameOnMixStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/model/InteractConfig;->enableVideoBFrameOnMixStream(Z)V

    return-void
.end method

.method public finishRemoteRendererCreation()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseLyraxSharedGlThreadIfIdle()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public formRegionList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;"
        }
    .end annotation

    const-string v1, "formRegionList"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/model/Region;-><init>()V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->interactId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->isAuxStream()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->setIsAuxStream(Z)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->setStreamId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->setStreamIndex(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->isAuxStream()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addEffectDescForRegion(Lcom/ss/lyrax/live_core/interact/model/Region;)V

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/model/Region;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->interactId(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getActiveRemoteTargetView(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 5

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "getAuxStreamInputSurface"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v4

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->createAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$17;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v2, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    :catch_1
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-object v4
.end method

.method public getBusinessId()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getBusinessId"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->getBusinessId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()Lcom/ss/lyrax/live_core/interact/model/Config;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getConfig"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    return-object v0
.end method

.method public getDebugInfo()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getDebugInfo"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mFeaturesManager:LX/0pJo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pJo;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mFeatures:Ljava/util/List;

    return-object v0
.end method

.method public getInteractIdFromStreamId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getInteractId()Ljava/lang/String;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2
    return-object p1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getInteractImpl()Lcom/ss/lyrax/live_core/interact/InteractImpl;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getInteractImpl"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    return-object v0
.end method

.method public getLinkMicVideoParamsManager()LX/0pIj;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getLinkMicVideoParamsManager"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    return-object v0
.end method

.method public getLocalAudioStreamMuteState()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getLocalAudioStreamMuteState"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    return v0
.end method

.method public getLocalVideoStreamMuteState()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getLocalVideoStreamMuteState"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalVideoMuted:Z

    return v0
.end method

.method public getNetworkTimeInfo()J
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getNetworkTimeInfo"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOfflineRemoteUserIdsLocked()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mOfflineRemoteUserIds:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mOfflineRemoteUserIds:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mOfflineRemoteUserIds:Ljava/util/Set;

    return-object v0
.end method

.method public getOrCreateRemoteStreamStats(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;
    .locals 5

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/String;

    const-string v0, "streamKey"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "getOrCreateRemoteStreamStats"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteStreamStatsKey(Lcom/ss/lyrax/core/stream/LyraxStreamKey;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteStreamStats:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0pa3;

    invoke-direct {v0}, LX/0pa3;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZIZ:LX/0pa3;

    new-instance v0, LX/0pa2;

    invoke-direct {v0}, LX/0pa2;-><init>()V

    iput-object v0, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZJ:LX/0pa2;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->k2nd:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    if-ne v1, v0, :cond_1

    :goto_1
    iput-boolean v4, v2, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteStreamStats:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/type/RemoteStreamStats;

    if-eqz v0, :cond_3

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public getOrCreateRemoteSurfaceViewOnMain(Ljava/lang/String;)Landroid/view/SurfaceView;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOrCreateRemoteSurfaceViewInternal(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public getOrCreateRtcPhoneStateListener()Landroid/telephony/PhoneStateListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcPhoneStateListener:Landroid/telephony/PhoneStateListener;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$7;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$7;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcPhoneStateListener:Landroid/telephony/PhoneStateListener;

    return-object v0
.end method

.method public declared-synchronized getRemoteAbnormalDetectManager()LX/0pMh;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LJLLI()LX/0pMh;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_3
    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJ()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->enable:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;->downStreamEnable:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteAbnormalDetectManager:LX/0pMh;

    if-nez v0, :cond_3

    new-instance v1, LX/0pMh;

    new-instance v0, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    invoke-direct {v0, v2}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;)V

    invoke-direct {v1, v0, v3}, LX/0pMh;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;LX/0pMp;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteAbnormalDetectManager:LX/0pMh;

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteAbnormalDetectManager:LX/0pMh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getRemoteRendererLifecycleEpoch()I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public getRemoteUserSessionGeneration(Ljava/lang/String;)I
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserSessionGeneration:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRemoteVideoFrozenInfo()Lorg/json/JSONArray;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getRemoteVideoFrozenInfo"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public getRtcAbParams()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getRtcAbParams"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public getRtcEngine()LX/0pXR;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getRtcEngine"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRtcEngineWrapper()Lcom/ss/lyrax/api_impl/live_core/interact/livertc/RTCEngineWrapper;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getRtcEngineWrapper"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRtcRoomId()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getRtcRoomId"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public getSingleView()Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getSingleView"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSingleSurfaceView:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSingleSurfaceView:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setSingleView(Landroid/view/SurfaceView;)V

    const-string v0, "single_view_created"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mSingleSurfaceView:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public getTSConCdn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getTSConCdn"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTelephonyManager()Landroid/telephony/TelephonyManager;
    .locals 2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "phone"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    return-object v0
.end method

.method public getVideoE2EDelayMSec()Lorg/json/JSONArray;
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "getVideoE2EDelayMSec"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    return-object v0
.end method

.method public getVideoSinkHandler(Ljava/lang/String;)Landroid/os/Handler;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "linkMicId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "getVideoSinkHandler"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public invalidateSei()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "invalidateSei"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    return-void
.end method

.method public isApiCallReportOptEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isClientMix()Z
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "isClientMix"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public isGuest()Z
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "isGuest"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public isLyraxCapturePreviewMixFeedActive()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->isActive()Z

    move-result v0

    return v0
.end method

.method public isMixStreaming()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "isMixStreaming"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsMixStreaming:Z

    return v0
.end method

.method public isNativeLiveCoreEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pMQ;->LJLLLL:Z

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget-boolean v0, v0, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public isNeedPublishFrame()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "isNeedPublishFrame"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNeedPublishFrame:Z

    return v0
.end method

.method public isServerMixStreamPublishedReceived()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "isServerMixStreamPublishedReceived"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mServerMixStreamPublishedReceived:Z

    return v0
.end method

.method public isSimulcastEnable()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "isSimulcastEnable"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public isSingleViewMode()Z
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "isSingleViewMode"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    return v0
.end method

.method public isStaleRemoteRendererLifecycle(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public joinChannel()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->p_joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V

    return-void
.end method

.method public joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->p_joinChannel(Lcom/ss/lyrax/live_core/interact/JoinChannelOptions;)V

    return-void
.end method

.method public linkMicMediaPlayerCreated(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "linkMicMediaPlayerCreated"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-direct {v1, v0, p1, v2, v3}, Lcom/ss/lyrax/live_core/interact/StreamInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamInfos:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public linkMicMediaPlayerReleased(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "linkMicMediaPlayerReleased"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->removeStreamInfo(Ljava/lang/String;)V

    return-void
.end method

.method public linkMicMediaPlayerStart(Ljava/lang/String;J)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "offset"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "linkMicMediaPlayerStart"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pMQ;->LJZI:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setMixFps(I)V

    :cond_0
    return-void
.end method

.method public linkMicMediaPlayerStop(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "linkMicMediaPlayerStop"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "_game"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pMQ;->LJZL:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setMixFps(I)V

    :cond_0
    return-void
.end method

.method public varargs logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public markRemoteUserActiveOnStreamSignal(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isSelfRemoteUserId(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOfflineRemoteUserIdsLocked()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bumpRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    :cond_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->prewarmRemoteMainRenderer(Ljava/lang/String;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public muteAllRemoteAudioStreams(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "mute"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "muteAllRemoteAudioStreams"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAllRemoteAudioMuted:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteAllRemoteAudioStreams(Z)I

    return-void
.end method

.method public muteAllRemoteVideoStreams(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "mute"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "muteAllRemoteVideoStreams"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteAllRemoteVideoStreams(Z)I

    return-void
.end method

.method public muteAuxStreamAudioWithSteamId(Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "mute"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "muteAuxStreamAudioWithSteamId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteAuxStreamAudio(Ljava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public muteLocalAudio(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "mute"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "muteLocalAudio"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalAudioStream(Z)I

    return-void
.end method

.method public muteLocalVideo(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "mute"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "muteLocalVideo"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalVideoMuted:Z

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNeedPublishFrame:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalVideoStream(Z)I

    :cond_0
    return-void
.end method

.method public muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "mute"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "muteRemoteAudioStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteRemoteAudioStream(Ljava/lang/String;Z)I

    return-void
.end method

.method public muteRemoteVideoStream(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "mute"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "muteRemoteVideoStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteRemoteVideoStream(Ljava/lang/String;Z)I

    return-void
.end method

.method public notifyFirstRemoteAuxVideoFrameRendered(Lcom/ss/lyrax/core/stream/LyraxStreamKey;II)V
    .locals 6

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-object v3, p0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0pYY;

    move v2, p3

    move v1, p2

    invoke-direct/range {v0 .. v5}, LX/0pYY;-><init>(IILcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public notifyFirstRemoteVideoFrameRealRendered(Lcom/ss/lyrax/core/stream/LyraxStreamKey;II)V
    .locals 6

    move-object v4, p1

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/lyrax/core/stream/LyraxStreamKey;->LIZLLL:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-object v3, p0

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0pYa;

    move v2, p3

    move v1, p2

    invoke-direct/range {v0 .. v5}, LX/0pYa;-><init>(IILcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/core/stream/LyraxStreamKey;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->runOnWorkerThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onExtraEffectNodeCreated(LX/0pNB;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "extraEffectNode"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "linkMicId"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "onExtraEffectNodeCreated"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->createOutStreamExtraFilter(Ljava/lang/String;)I

    return-void
.end method

.method public onExtraEffectNodeReleased(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "linkMicId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "onExtraEffectNodeReleased"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->releaseOutStreamExtraFilter(Ljava/lang/String;)I

    return-void
.end method

.method public onLinkmicFirstFrameReport(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 0

    return-void
.end method

.method public onLinkmicFramePushed(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 2

    iget v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkmicFramePushedLogCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkmicFramePushedLogCount:I

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkmicFramePushedLogCount:I

    return-void
.end method

.method public onLinkmicFrameResolutionChanged(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->listenerProxy:Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/IInteractNativeListener;->onPushExternalVideoFrameSizeChanged(II)V

    return-void
.end method

.method public onLinkmicSerializedEvents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onLyraxCapturePreviewDisplayChanged(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPreferredGuestCapturePreviewView:Landroid/view/View;

    const-string v0, "livecore_set_display"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    return-void
.end method

.method public onPhoneCallEnded()V
    .locals 2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPhoneCallCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPhoneCallCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$9;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->postPhoneListenerWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPhoneCallStarted()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPhoneCallCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$8;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$8;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;)V

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->postPhoneListenerWork(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServerMixSuccess()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "onServerMixSuccess"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mServerMixStreamPublishedReceived:Z

    return-void
.end method

.method public onServerMixSuccess2()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "onServerMixSuccess2"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->onServerMixSuccess()V

    return-void
.end method

.method public pause()V
    .locals 3

    const-string v2, "pause"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mResumeStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsResume:Z

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isEnableAudioOnBackground()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalAudioStream(Z)I

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalVideoStream(Z)I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "pause"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public pushAuxStreamOesFrame(Ljava/lang/String;Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;I[FJ)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    iget-object v4, p2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-lt p3, v3, :cond_1

    iget v0, p2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->width:I

    if-lt v0, v3, :cond_1

    iget v0, p2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->height:I

    if-lt v0, v3, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_1

    new-instance v2, LX/0pXV;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v2, v0}, LX/0pXV;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    const-wide/16 v0, 0x3e8

    div-long/2addr p5, v0

    iput-wide p5, v2, LX/0pXV;->LJIJ:J

    invoke-virtual {v2, p3}, LX/0pXV;->LJIJI(I)Z

    iget v0, p2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->width:I

    iput v0, v2, LX/0pXV;->LJIJI:I

    iget v0, p2, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->height:I

    iput v0, v2, LX/0pXV;->LJIJJ:I

    iput-object p4, v2, LX/0pXV;->LJJ:[F

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, v2, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object v0, v2, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    new-instance v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$19;

    invoke-direct {v1, p0, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$19;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;)V

    new-instance v0, LX/0pYE;

    invoke-direct {v0, v1}, LX/0pYE;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v2, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->pushAuxStreamVideoFrame(Ljava/lang/String;Lcom/ss/lyrax/core/video/LyraxVideoFrame;)I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, v2, LX/0pXV;->LJJIIJ:Lcom/ss/lyrax/core/video/LyraxVideoFrame$OnFrameDestroyedListener;

    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :cond_1
    invoke-virtual {v4, v3}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->returnTextureFrame(Z)V

    :cond_2
    return-void
.end method

.method public pushSurfaceExternalVideoFrame(Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;I[FLcom/bytedance/realx/video/EglBase;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public queryRtcId(Ljava/lang/String;)I
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcMaps:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcMaps:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    monitor-exit v3

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAtomicInteger:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcMaps:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public recordGuestJoinAndLeave(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteUserIdList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public registerRemoteRenderer(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;ILjava/lang/String;I)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, p2, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v4, p2, Lcom/ss/lyrax/core/subscriber/LyraxVideoRenderConfig;->LIZ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleEpoch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, p3, :cond_4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getOfflineRemoteUserIdsLocked()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v0

    if-eq v0, p5, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v2

    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    monitor-exit v2

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "registerRemoteRenderer.replace"

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v4, p1, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateRemoteRendererEnable(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Z)V

    const/4 v0, 0x1

    return v0

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    return v3
.end method

.method public releaseLyraxSharedGlThreadIfIdle()V
    .locals 5

    iget-object v4, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    iget v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v3, :cond_0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseLyraxSharedGlThread()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public remoteRenderIdToStreamKey(Ljava/lang/String;)Lcom/ss/lyrax/core/stream/LyraxStreamKey;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v3, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    const/16 v0, 0x5f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->fromId(I)Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    move-result-object v3

    move-object p1, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    :cond_1
    :goto_0
    new-instance v2, Lcom/ss/lyrax/core/stream/LyraxStreamKey;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->channelId:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/ss/lyrax/core/stream/LyraxStreamKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)V

    return-object v2
.end method

.method public removeAllWaterMarks()I
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "removeAllWaterMarks"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public removeAlternateImageWithId(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "waterMarkId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "removeAlternateImageWithId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public removeAlternateImages()I
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "removeAlternateImages"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return v2
.end method

.method public removeRemoteRendererStateForUser(Ljava/lang/String;)V
    .locals 13

    move-object v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererLifecycleEpoch()I

    move-result v8

    iget-object v3, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-direct {v6, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->bumpRemoteUserSessionGenerationLocked(Ljava/lang/String;)I

    move-result v9

    invoke-direct {v6, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->clearRemoteRendererOnlyConsumeSeiStateForUserLocked(Ljava/lang/String;)V

    iget-object v1, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mMainRemoteCornerRadiusMap:Ljava/util/Map;

    sget-object v0, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->kMain:Lcom/ss/lyrax/core/stream/LyraxStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    invoke-static {v7, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildRemoteRenderId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v7, v4}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->collectAndRemovePrewarmedRenderersLocked(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererCreateInFlight:I

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isRemoteRenderIdForUser(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;->onFirstRealFrameRendered()V

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v6, v1, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isRemoteRenderIdForUser(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteSurfaceViewMap:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    const-string v0, "removeRemoteRendererStateForUser.prewarm"

    invoke-virtual {v6, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    throw v0

    :cond_7
    invoke-virtual {v6}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->finishRemoteRendererCreation()V

    :cond_8
    iget-object v2, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    monitor-enter v2

    :try_start_2
    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mPublishedAuxStreamList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v6, v0, v7}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isRemoteRenderIdForUser(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->scheduleTeardownRemoteRenderersIfMatch(Ljava/lang/String;IILjava/util/Map;ZI)V

    const-string v2, "removeRemoteRendererStateForUser"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", renderer_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public reportAPICall(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public resolveRemoteTargetViewForCallback(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->pathAOwnsRemoteWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->lookupRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteTargetView(Ljava/lang/String;)Landroid/view/SurfaceView;

    move-result-object v0

    return-object v0
.end method

.method public resume()V
    .locals 2

    const-string v1, "resume"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mResumeStateLock:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsResume:Z

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isEnableAudioOnBackground()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->muteLocalAudio(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalVideoMuted:Z

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->muteLocalVideo(Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "resume"

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->getWorkThreadHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-static {v2, p1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public sendRoomMessage(Ljava/lang/String;)J
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "sendRoomMessage"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->sendRoomMessage(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public sendSEIMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "key"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "value"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "sendSEIMessage"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNeedPublishFrame:Z

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getSEIObject(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->buildBufferFromString(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    array-length v0, v1

    if-lez v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalVideoMuted:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->shouldPublishBlackFrameWhenMuted()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->publishBlackFrameIfNeeded()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->publishBlackFrameIfNeeded()V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v1, v3, v3}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->sendSEIV1([BIZ)I

    :cond_4
    return-void
.end method

.method public sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "message"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "sendUserMessage"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAlternateImageWithId(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/Client$RTCWaterMarkRegion;)I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string/jumbo v0, "waterMarkId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "region"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "setAlternateImageWithId"

    invoke-virtual {p0, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAlternateImageRegions:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public setAudioScene(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "audioScene"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setAudioScene"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setAudioScene(I)V

    return-void
.end method

.method public setAuxStreamCornerRadius(Ljava/lang/String;F)V
    .locals 5

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "cornerRadius"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setAuxStreamCornerRadius"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAuxStreamCornerRadius streamId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " radius:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " enableRoundedCorner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImplNative"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamCornerRadiusMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0pQm;->setCornerRadius(F)V

    :cond_1
    return-void
.end method

.method public setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)I
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "view"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    const-string v0, "setAuxStreamView"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setAuxStreamRenderView(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->release()V

    :cond_0
    if-eqz p2, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p2, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    new-instance v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;

    invoke-direct {v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;-><init>()V

    new-instance v0, LX/0pJu;

    invoke-direct {v0}, LX/0pJu;-><init>()V

    iput-boolean v1, v0, LX/0pJu;->LIZJ:Z

    new-instance v4, LX/0pQm;

    invoke-direct {v4, p2, v0}, LX/0pQm;-><init>(Landroid/view/View;LX/0pJu;)V

    iput-object v4, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    iput-boolean v1, v4, LX/0pT6;->LLLLLL:Z

    iget-object v0, v4, LX/0pT6;->LLLIIIIL:LX/0pN5;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0pN5;->LJIIJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0pT6;->LJJIJL()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v4, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pQm;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamCornerRadiusMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iget-object v1, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->renderView:LX/0pQm;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0pQm;->setCornerRadius(F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v5

    :cond_5
    iget-object v1, v4, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v1, :cond_2

    iget v0, v4, LX/0pT6;->LLLLLLIL:F

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->setRoundCornerToWidthRadius(F)V

    goto :goto_0
.end method

.method public setBackgroundImageUrl(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setBackgroundImageUrl"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public setBizSessionId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "sessionId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setBizSessionId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setBizSessionId(Ljava/lang/String;)V

    return-void
.end method

.method public setBusinessId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "businessId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setBusinessId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mBusinessId:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setBusinessId(Ljava/lang/String;)I

    return-void
.end method

.method public setBusinessLabel(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "businessLabel"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setBusinessLabel"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setBusinessLabel(Ljava/lang/String;)I

    return-void
.end method

.method public setCompositeLayout(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "compositeLayouts"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setCompositeLayout"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setCompositeLayout(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public setCornerRadius(Ljava/lang/String;F)V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "linkMicId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "cornerRadius"

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setCornerRadius"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setConorRadius linkMicId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " radius:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " enableRoundedCorner:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "ClientImplNative"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRtcExtInfo:Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/livertc/LiveRTCExtInfo;->interactId:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5, p2}, LX/0Pfh;->LLLJ(F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->onCapturePreviewCornerRadiusChanged(LX/0pFq;F)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->setMainRemoteVideoOutputCornerRadius(Ljava/lang/String;F)V

    return-void
.end method

.method public setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/legacy/engine/data/StreamIndex;Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamIndex"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "priority"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setDownLinkAudioSelectionPriority"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->value()I

    move-result v2

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_2ND:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->STREAM_INDEX_SCREEN:Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->value()I

    move-result v2

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;->value()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setDownLinkAudioSelectionPriority(II)I

    move-result v0

    return v0
.end method

.method public setDownLinkAudioSelectionPriority(Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "priority"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setDownLinkAudioSelectionPriority"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;->value()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$AudioSelectionPriority;->value()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setDownLinkAudioSelectionPriority(II)I

    move-result v0

    return v0
.end method

.method public setFeatures(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isApiCallReportOptEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "featureName"

    invoke-virtual {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getFeatureName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "projectKey"

    invoke-virtual {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getProjectKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "options"

    invoke-virtual {v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;->getOptions()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "features"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "RTCInteractAPI"

    const-string v0, "setFeatures"

    invoke-static {v1, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->ANCHOR:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$21;

    invoke-direct {v0, p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$21;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setFeaturesInternal(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mFeaturesManager:LX/0pJo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pJo;->LIZIZ(Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getFeatures()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-array v0, v2, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setMixStreamFeatures([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;)I

    :cond_0
    invoke-virtual {p0, v2, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    return-void

    :cond_1
    new-array v1, v2, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_2
    iput-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mFeatures:Ljava/util/List;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public setFitMode(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "uid"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "fit"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setFitMode"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$16;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$16;-><init>(Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/utils/InteractThreadUtils;->postWorkTask(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setGroupChannelId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "groupChannelId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setGroupChannelId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setGroupChannelId(Ljava/lang/String;)I

    return-void
.end method

.method public setInteractEventListener(Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "listener"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setInteractEventListener"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractEventListener:Lcom/ss/lyrax/live_core/interact/Client$InteractEventListener;

    return-void
.end method

.method public setInteractViewMode(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "viewMode"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setInteractViewMode"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->sendSingleToMultiViewMessage()V

    :cond_1
    return-void
.end method

.method public setInteractViewModeWithEffectMix(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string/jumbo v0, "viewMode"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "params"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "setInteractViewModeWithEffectMix"

    invoke-virtual {p0, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->SINGLE_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v1, v2, p2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->forceEffectMix(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->MULTI_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->sendSingleToMultiViewMessage()V

    :cond_1
    return-void
.end method

.method public setLinkMicType(Lcom/ss/lyrax/legacy/engine/type/LinkMicType;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "linkMicType"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setLinkMicType"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    iget v0, p1, Lcom/ss/lyrax/legacy/engine/type/LinkMicType;->value:I

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setLinkMicType(I)V

    return-void
.end method

.method public setLinkMicVideoParamsManager(LX/0pIj;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "linkMicVideoParamsManager"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setLinkMicVideoParamsManager"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    return-void
.end method

.method public setLinkmicStateForAnchorNet()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "setLinkmicStateForAnchorNet"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setLinkmicStateForAnchorNet()V

    return-void
.end method

.method public setListener(Lcom/ss/lyrax/live_core/interact/Client$Listener;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "listener"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setListener"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mListener:Lcom/ss/lyrax/live_core/interact/Client$Listener;

    return-void
.end method

.method public setLocalTimeGapWithServer(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "diff"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setLocalTimeGapWithServer"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Lcom/ss/lyrax/live_core/utils/base/TimeUtils;->setLocalTimeGapWithServer(I)V

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setSEICurrentShiftDiffTimeMs(J)I

    return-void
.end method

.method public setLocalVideoDenoiseMode(Lcom/ss/lyrax/live_core/interact/Client$RTCStreamIndex;Z)I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "streamIndex"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "enable"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "setLocalVideoDenoiseMode"

    invoke-virtual {p0, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public setMainRemoteVideoOutputFitMode(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getMainRemoteVideoRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->setFitMode(Z)V

    :cond_0
    return-void
.end method

.method public setMirror(ZZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "mirror"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "horizontalMirror"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setMirror"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public setMixStreamAppDataSEI(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "appDataSEI"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setMixStreamAppDataSEI"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setMixStreamAppDataSEI(Ljava/lang/String;)I

    return-void
.end method

.method public setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "regions"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setMixStreamRegions"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setMixStreamRegions([Lcom/ss/lyrax/core/transcoder/LyraxTranscoderLayoutRegionConfig;)I

    return-void
.end method

.method public setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v1, "volume"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "setRemoteAudioPlaybackVolume"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setRemoteAudioPlaybackVolume(Ljava/lang/String;I)V

    return-void
.end method

.method public setRemoteRoomAudioPlaybackVolume(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v1, "volume"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setRemoteRoomAudioPlaybackVolume"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setRemoteRoomAudioPlaybackVolume(I)I

    return-void
.end method

.method public setRemoteVideoSuperResolution(Lcom/ss/lyrax/live_core/interact/Client$RTCRemoteStreamInfo;Z)I
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    const-string v0, "streamKey"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "enable"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "setRemoteVideoSuperResolution"

    invoke-virtual {p0, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public setRtcRuntimeParams(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "jsonObject"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setRtcRuntimeParams"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, ""

    return-object v0
.end method

.method public setSingleViewMode(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "singleViewMode"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setSingleViewMode"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public setUserVisibility(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v1, "visible"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "setUserVisibility"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setUserVisibility(Z)I

    return-void
.end method

.method public shouldDeferHeavyTeardownToWorkThread()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxVideoCapturePipelineStage()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public shouldEnrichPushStreamEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 2

    const-string v1, "rtc_push_stream"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "event_key"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public spliceStreamId(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "interactId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "streamIndex"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "spliceStreamId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public start()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "start"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->joinChannel()I

    return-void
.end method

.method public start(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "privacyCert"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "start"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public startAuxStream(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "startAuxStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->startAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "params"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "startEffectMix"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    :cond_0
    return-void
.end method

.method public startForwardStreamToRooms(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "infos"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "startForwardStreamToRooms"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-static {p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->convertToLyraxForwardStreamInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->startForwardStreamToRooms(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public startGame()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "startGame"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public startInteract()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "startInteract"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsMixStreaming:Z

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getScene()Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/interact/SceneUtils;->linkMicScene2LiveScene(Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;)LX/0pH5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLJJLIIIJLLLLLLLZ(LX/0pH5;)V

    :cond_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->switchMixType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->createAndStartMixTranscoding()V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getVolumeCallbackInterval()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->enableAudioVolumeIndication(II)I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->startMixStream()V

    goto :goto_0
.end method

.method public startInteract(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "privacyCert"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "startInteract"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->startInteract()V

    return-void
.end method

.method public startMixStream()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "startMixStream"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->startMixStream()I

    return-void
.end method

.method public startNetworkDetection(ZIZI)I
    .locals 4

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/String;

    const-string v1, "isTestUplink"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v1, "expectedUplinkBitrate"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "isTestDownlink"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "expectedDownlinkBitrate"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "startNetworkDetection"

    invoke-virtual {p0, v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public startPushData()V
    .locals 4

    const-string v1, "startPushData"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->isEnableAudioOnStart()Z

    move-result v3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$Character;->GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-virtual {v0}, LX/0Pfh;->LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->stopInputStreamForLive()V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->startAudioCapture()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->setLinkmicStateForAnchorNet()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->deliverSceneInfo()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNeedPublishFrame:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->startPushData()I

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mResumeStateLock:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->stopAudioCapture()V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsResume:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalVideoMuted:Z

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->muteLocalVideo(Z)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->muteLocalAudio(Z)V

    :goto_2
    monitor-exit v1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalVideoStream(Z)I

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isEnableAudioOnBackground()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->muteLocalAudioStream(Z)I

    goto :goto_2

    :cond_5
    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->muteLocalAudio(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const-string v2, "startPushData"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "character="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->getCharacter()Lcom/ss/lyrax/live_core/interact/model/Config$Character;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAudioOnStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", localAudioMuted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLocalAudioMuted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->reportAPICall(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public startRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "mixStreamParams"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "startRemoteEffect"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->updateMixStream(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z

    :cond_0
    return-void
.end method

.method public startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "startVideoContentReport"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v1
.end method

.method public stop()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "stop"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mIsMixStreaming:Z

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->teardownInteractClient(Ljava/lang/String;)V

    return-void
.end method

.method public stop(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "privacyCert"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "stop"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->stop()V

    return-void
.end method

.method public stopAuxStream(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "stopAuxStream"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->stopAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public stopEffectMix(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "compositeLayouts"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "stopEffectMix"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->stopEffectMix(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public stopForwardStreamToRooms()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "stopForwardStreamToRooms"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->stopForwardStreamToRooms()I

    return-void
.end method

.method public stopGame()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "stopGame"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public stopMixStream()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "stopMixStream"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->stopMixStream()I

    return-void
.end method

.method public stopNetworkDetection()I
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-string v0, "stopNetworkDetection"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v2
.end method

.method public stopRemoteEffect(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "mixStreamParams"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "stopRemoteEffect"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAsrTaskMode:Lcom/ss/lyrax/live_core/interact/AsrTaskMode;

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->updateMixStream(Lcom/ss/lyrax/live_core/interact/DisposableMixParams;Lcom/ss/lyrax/live_core/interact/AsrTaskMode;)Z

    :cond_0
    return-void
.end method

.method public stopVideoContentReport()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "stopVideoContentReport"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public subscribeAuxStreamWithStreamId(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "subscribeAuxStreamWithStreamId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->subscribeAuxStream(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resetRemoteAuxRendererFirstFrame(Ljava/lang/String;)V

    :cond_0
    const-string v0, "subscribe"

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addPublishedAuxStream(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public subscribeAuxStreamWithStreamId(Ljava/lang/String;ZZ)I
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "subAudio"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "subVideo"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "subscribeAuxStreamWithStreamId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, p3, p2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->subscribeAuxStreamWithMediaType(Ljava/lang/String;ZZ)I

    move-result v1

    if-nez v1, :cond_0

    if-eqz p3, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->resetRemoteAuxRendererFirstFrame(Ljava/lang/String;)V

    :goto_0
    const-string v0, "subscribe_with_media_type"

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->addPublishedAuxStream(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->removePublishedAuxStream(Ljava/lang/String;)V

    return v1
.end method

.method public switchMixType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "serverMode"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "switchMixType"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mConfig:Lcom/ss/lyrax/live_core/interact/model/InteractConfig;

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;->SERVER_MIX:Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/model/Config;->setMixStreamType(Lcom/ss/lyrax/live_core/interact/model/Config$MixStreamType;)Lcom/ss/lyrax/live_core/interact/model/Config;

    return-void
.end method

.method public syncLyraxCapturePreviewMixFeed(ZLX/0pLQ;Lcom/ss/lyrax/live_core/video/arch/ISink;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isGuest()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxVideoCapturePipelineStage()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->getVideoModule()Lcom/ss/lyrax/core/ILyraxVideo;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    :cond_1
    new-instance v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;-><init>()V

    iput-object v1, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->video:Lcom/ss/lyrax/core/ILyraxVideo;

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveStreamBuilder:LX/0pMQ;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->builder:LX/0pMQ;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->glHandler:Landroid/os/Handler;

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableGles30Opt:Z

    invoke-direct {p0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isLyraxRenderGles3Support(Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->gles3Support:Z

    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getLyraxVideoCapturePipelineStage()I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    iput-boolean p1, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->enableSingleView:Z

    iput-object p2, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->previewMode:LX/0pLQ;

    if-nez p3, :cond_2

    iget-object p3, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    :cond_2
    iput-object p3, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->interactMixSink:Lcom/ss/lyrax/live_core/video/arch/ISink;

    iput-boolean p4, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->useSelfsideRenderChain:Z

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mNativeUseTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->useTransformMatrixArrayForOrdinaryMix:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->isNativeLiveCoreEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_3

    iget v1, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;->pipelineStage:I

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->sync(Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed$Params;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeed:Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;

    const-string v0, "java_host_or_stage_gate"

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxCapturePreviewMixFeed;->release(Ljava/lang/String;)V

    return-void
.end method

.method public takePrewarmedRemoteRenderer(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;
    .locals 3

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mRemoteRendererLifecycleLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-direct {p0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getRemoteRendererPrewarmsLocked()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/interact/video/render/NativeRemoteVideoRenderer;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "takePrewarmedRemoteRenderer.stale"

    invoke-virtual {p0, v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->releaseRemoteRendererSafely(Lcom/ss/lyrax/live_core/interact/video/render/LyraxVideoRendererWrapper;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public toRemoteRenderIndex(Lcom/ss/lyrax/core/stream/LyraxStreamIndex;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/stream/LyraxStreamIndex;->value()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toVeLiveRtcScene(Lcom/ss/lyrax/core/engine/LyraxScene;)LX/0pVg;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "scene"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "toVeLiveRtcScene"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LINKMIC:Lcom/ss/lyrax/core/engine/LyraxScene;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0pVg;->Live:LX/0pVg;

    return-object v0

    :cond_1
    sget-object v0, LX/0pVg;->None:LX/0pVg;

    return-object v0
.end method

.method public unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string/jumbo v0, "unsubscribeAuxStreamWithStreamId"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->unsubscribeAuxStream(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->cleanupAuxStreamState(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    :cond_0
    return v0
.end method

.method public updateAuthInfo(Lorg/json/JSONObject;Lcom/ss/lyrax/live_core/interact/Client$FrameType;)V
    .locals 5

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "authInfo"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "frameType"

    invoke-static {v4, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateAuthInfo"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStopped:Z

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "dynamicLabel"

    const-string v0, "TTLive"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->updateAuthInfo(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mStreamMixManager:Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/StreamMixManagerNewArch;->getLiveTranscodingState()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZ)Z

    :cond_0
    return-void

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return-void
.end method

.method public updateAuxStreamEncodeConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)I
    .locals 10

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    move-object v3, p1

    invoke-static {v0, v3}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "encodeConfig"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateAuxStreamEncodeConfig"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v7

    iget-object v2, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v5

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v6

    div-int/lit8 v8, v7, 0x4

    move v9, v8

    invoke-virtual/range {v2 .. v9}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateAuxStreamEncodeConfig(Ljava/lang/String;IIIIII)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-direct {p0, v3, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateAuxStreamEncodeSizeCache(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamInputSurfaceMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->alignEven(I)I

    move-result v0

    iput v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->width:I

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->alignEven(I)I

    move-result v1

    iput v1, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->height:I

    iget v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->width:I

    if-lez v0, :cond_1

    if-lez v1, :cond_1

    iget-object v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->helper:Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/buffer/SurfaceTextureHelper;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    iget v1, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->width:I

    iget v0, v3, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamInputSurfaceContext;->height:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_1
    return v4
.end method

.method public updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)I
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "streamId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "sourceConfig"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string/jumbo v0, "updateAuxStreamSourceConfig"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->getAuxStreamEncodeSize(Ljava/lang/String;)[I

    move-result-object v0

    new-instance v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamImageSource;

    aget v1, v0, v1

    aget v0, v0, v3

    invoke-direct {v2, p2, v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamImageSource;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;II)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1, v2}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateAuxStreamSourceConfig(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mAuxStreamContextMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$AuxStreamRenderContext;->updateBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateAuxStreamSourceConfig(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public updateChannelBaseConfiguration(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "channelId"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "channelBaseConfig"

    invoke-static {v0, p2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateChannelBaseConfiguration"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-static {p2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateChannelBaseConfiguration(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/lyrax/live_core/interact/ChannelBaseApplyResult;->enableSimulcast:I

    if-ltz v2, :cond_1

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLinkMicVideoParamsManager:LX/0pIj;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0pIj;->LJJIJLIJ:Z

    if-eqz v0, :cond_1

    if-lez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3}, LX/0pIj;->LIZIZ(Z)V

    :cond_1
    return-void
.end method

.method public updateEncodeConfigs(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v0, "encodeConfigs"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const-string/jumbo v0, "updateEncodeConfigs"

    invoke-virtual {p0, v0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;->SIMULCAST:Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v3, v2, v1}, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;Ljava/util/List;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;

    invoke-static {v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->toLyraxVideoEncoderProfile(Lcom/ss/lyrax/legacy/engine/VideoEncoderConfig;)Lcom/ss/lyrax/core/video/LyraxVideoEncoderProfile;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;->SINGLE:Lcom/ss/lyrax/core/video/LyraxVideoEncoderMode;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setVideoEncoderConfig(ILcom/ss/lyrax/core/video/LyraxVideoEncoderConfig;)I

    :cond_4
    return-void
.end method

.method public updateEncodePerformanceConfig(III)V
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v1, "width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "fps"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateEncodePerformanceConfig"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    sget-object v0, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->STREAM_INDEX_MAIN:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    invoke-virtual {v0}, Lcom/ss/lyrax/legacy/engine/data/StreamIndex;->value()I

    move-result v0

    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->setVideoPerformanceConfig(IIII)I

    return-void
.end method

.method public updateForwardStreamToRooms(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/Client$ForwardRoomInfo;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "infos"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateForwardStreamToRooms"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-static {p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->convertToLyraxForwardStreamInfos(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateForwardStreamToRooms(Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public updateInternalViewModeFlagsInternal(Lcom/ss/lyrax/live_core/interact/Client$ViewMode;)V
    .locals 2

    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$ViewMode;->SINGLE_VIEW:Lcom/ss/lyrax/live_core/interact/Client$ViewMode;

    if-ne p1, v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCurrentSingleViewMode:Z

    if-eqz v1, :cond_0

    const-string/jumbo v0, "updateInternalViewModeFlagsInternal.singleView"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->clearPrewarmedRemoteRenderers(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mLiveCore:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Pfh;->LJLJLJ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mCapturePreviewMixFeedHost:Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative$CapturePreviewMixFeedHost;->onSingleViewModeChanged(LX/0pFq;Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractMixManager:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->enableInteractMix(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateSingleViewModeFlag(Z)V

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "single_view_enable"

    invoke-direct {p0, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->ensureLyraxCapturePreviewRendererProviderConfigured(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public updateLayoutInfo(Lcom/ss/lyrax/live_core/interact/LayoutInfo;)Z
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "layoutInfo"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string/jumbo v0, "updateLayoutInfo"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    return v1
.end method

.method public updateMixStream(ZZ)Z
    .locals 9

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v1, "updateLayout"

    move v4, p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v1, "updateImage"

    move v5, p2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateMixStream"

    move-object v3, p0

    invoke-virtual {v3, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->updateMixStream(ZZZLjava/lang/String;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public updateMixStreamAuthInfo(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "authInfo"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateMixStreamAuthInfo"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateMixStreamAuthInfo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateMixStreamCommonConfig"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateMixStreamCommonConfig(Lcom/ss/lyrax/core/transcoder/MixStreamCommonConfig;)I

    move-result v0

    return v0
.end method

.method public updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateMixStreamVideoConfig"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateMixStreamVideoConfig(Lcom/ss/lyrax/core/transcoder/MixStreamVideoConfig;)I

    move-result v0

    return v0
.end method

.method public updateRtcExtInfo(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "config"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateRtcExtInfo"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateRtcExtInfo(Ljava/lang/String;)V

    return-void
.end method

.method public updateSdkParams(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "sdkParamsNew"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateSdkParams"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->parseSDKParams(Ljava/lang/String;)V

    return-void
.end method

.method public updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v0, "controlConfig"

    invoke-static {v0, p1}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->formatArg(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string/jumbo v0, "updateServerControlConfig"

    invoke-virtual {p0, v0, v2}, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->logMethodEntry(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/api_impl/live_core/interact/nativeimpl/ClientImplNative;->mInteractImpl:Lcom/ss/lyrax/live_core/interact/InteractImpl;

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/InteractImpl;->updateServerControlConfig(Lcom/ss/lyrax/core/transcoder/LyraxTranscoderServerControlConfig;)I

    move-result v0

    return v0
.end method
