.class public final Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mCapabilityLock:Ljava/lang/Object;

.field public mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

.field public final mDrmStartLock:Ljava/lang/Object;

.field public volatile mDrmStarted:Z

.field public volatile mExternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

.field public final mGlobalLock:Ljava/lang/Object;

.field public final mHdcpSubscriptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mInternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

.field public final mInternalNetworkClientLock:Ljava/lang/Object;

.field public final mKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;",
            ">;"
        }
    .end annotation
.end field

.field public mLastKeyContextErrorCode:I

.field public volatile mLastProvisionFailedTimeMs:J

.field public volatile mLastProvisionResult:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

.field public final mLastSessionMetrics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public final mMediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

.field public final mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

.field public mMediaDrmSingletonEnabled:Z

.field public final mMetricsLock:Ljava/lang/Object;

.field public volatile mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

.field public final mNetworkDispatcherLock:Ljava/lang/Object;

.field public volatile mOutputProtectionListener:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;

.field public volatile mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

.field public final mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

.field public volatile mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

.field public final mProvisionTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

.field public final mSdkInt:I

.field public volatile mSecurityLevel:Ljava/lang/String;

.field public mSessionResourceOptionsResolved:Z

.field public mStartupForceL3:Ljava/lang/Boolean;

.field public final mStreams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mUseInternalNetworkClient:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;-><init>()V

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;)V
    .locals 8

    move-object v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mInternalNetworkClientLock:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mUseInternalNetworkClient:Z

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;-><init>(Z)V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->INIT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionFailedTimeMs:J

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionResult:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-direct {v7, v0}, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;-><init>(Ljava/lang/Object;)V

    iput-object v7, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmStartLock:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmStarted:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcherLock:Ljava/lang/Object;

    iput-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    const/4 v0, -0x1

    iput v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastKeyContextErrorCode:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mHdcpSubscriptions:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->drmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->networkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->mediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iput-object v4, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iget v5, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Dependencies;->sdkInt:I

    iput v5, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSdkInt:I

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;ILcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$SessionEvents;Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;)V

    iput-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    return-void
.end method

.method public static synthetic LIZ()V
    .locals 0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$observeHdcp$1()V

    return-void
.end method

.method public static synthetic LIZIZ(JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 8

    move-object v7, p7

    move-object v0, p6

    move-object v6, p4

    move-wide v4, p2

    move-object v1, p5

    move-wide v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$submitLicense$20(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    return-void
.end method

.method public static synthetic LIZJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;JJJ)Ljava/lang/Object;
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$triggerPreProvision$6(Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;JJJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LIZLLL()V
    .locals 0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$observeHdcp$2()V

    return-void
.end method

.method public static synthetic LJ(JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)Ljava/lang/Object;
    .locals 8

    move-object v6, p7

    move-object v0, p6

    move-object v7, p4

    move-wide v4, p2

    move-object v1, p5

    move-wide v2, p0

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$submitLicense$19(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JJLcom/bytedance/vcloud/strategy/drm/NetworkResult;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic LJFF(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$getPhysicalWidevineSecurityLevel$9(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$scheduleHdcpRefresh$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJII(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$resolvePlaybackLicenseAsyncOnDrmThread$15(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public static synthetic LJIIIIZZ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$triggerPreProvision$7(II)V

    return-void
.end method

.method public static synthetic LJIIIZ(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$postCodecPrewarm$5(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIJ()V
    .locals 0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$observeHdcp$0()V

    return-void
.end method

.method public static synthetic LJIIJJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$resolvePlaybackLicenseAsyncOnDrmThread$16(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method public static synthetic LJIIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$installLicenseAsync$14(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIILIIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resolvePlaybackLicenseOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIILJJIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$removeAllPreloads$18()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIILL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$observeHdcp$3(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIILLIIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$removePreloadForStreamName$17(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIIZILJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$preload$10(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;J)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$create$12(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;J)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$ensurePreProvisionedBlocking$21()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIJJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$triggerMediaDrmCreate$8()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIJJLI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$closeSessionEntry$23()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJIL(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Landroid/media/MediaDrm;[BLjava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$onKeyStatusChange$24(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Landroid/media/MediaDrm;[BLjava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJJ(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedOnDrmThread(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic LJJI(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->lambda$postPreloadConfig$11(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private admitEligiblePreload(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/SessionConfig;",
            ">;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    iget-object v0, v9, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    move/from16 v13, p4

    move/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    iget v1, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    const-wide/16 v2, -0x1

    const/4 v8, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completePreloadConfigs(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_0
    iget-object v5, v9, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->useExplicitL3Session()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v5, "L3"

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->minSecurityLevel:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->matchRequirement(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->dedupByPssh(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v9, v1, v11, v12, v13}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createPreloadOperation(ILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    move-result-object v3

    new-instance v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/16 v11, 0x3f0

    const-wide/16 v12, -0x1

    const/16 v18, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-direct/range {v10 .. v18}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0, v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->onComplete(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-direct {v9, v3, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->bindPreloadCallback(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postPreloadConfig(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method private applyLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B[B)I
    .locals 21

    const/4 v15, -0x1

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    if-eqz v13, :cond_4

    move-object/from16 v6, p2

    if-eqz v6, :cond_4

    move-object/from16 v5, p3

    if-eqz v5, :cond_4

    iget-object v3, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v13}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    monitor-exit v3

    return v7

    :cond_0
    iget-object v2, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v1, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->APPLY_LICENSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "apply_license_start"

    invoke-static {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const-string v14, "apply_license_start"

    const-wide/16 v16, -0x1

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    :try_start_3
    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v3, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyStatusByKid:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->hdcpStatusByKid:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    iget-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v2, v6, v5}, Landroid/media/MediaDrm;->provideKeyResponse([B[B)[B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-direct {v12, v13}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->updateLicenseValidity(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)V

    iget-object v8, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget v3, v8, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    const/16 v2, 0x3ef

    if-ne v3, v2, :cond_1

    return v2

    :cond_1
    iget-wide v3, v8, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    iget-wide v3, v8, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    cmp-long v2, v3, v5

    if-eqz v2, :cond_2

    iget-object v8, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v8

    :try_start_6
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iput v7, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    sget-object v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v10, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iget-object v9, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iget-object v11, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v3, v11, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    sub-long v5, v3, v0

    iput-wide v5, v11, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    sget-object v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->FINISHED_SUCCESS:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v2, v11, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput v7, v11, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    iget v2, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string v14, "apply_license_end"

    move/from16 v19, v2

    move/from16 v20, v7

    move-wide/from16 v17, v3

    move-wide v15, v0

    invoke-static/range {v14 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-direct {v12, v13, v10, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v7

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :cond_2
    iget-object v5, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_b
    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    const/16 v6, 0x4b7

    iput v6, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iget-object v5, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_c
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v3, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iget-object v2, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v2, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const-string v14, "apply_license_end"

    move/from16 v19, v2

    move/from16 v20, v6

    move-wide/from16 v17, v3

    move-wide v15, v0

    invoke-static/range {v14 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {v12, v13, v0, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v6

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :catchall_4
    move-exception v2

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v2
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v6

    if-ne v6, v15, :cond_3

    const/16 v6, 0x4b6

    :cond_3
    iget-object v7, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_11
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iput v6, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    iget-object v5, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    iput v6, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    iget-object v5, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_14
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v3, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->applyLicenseEndTs:J

    iget-object v2, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v2, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    const-string v14, "apply_license_end"

    move/from16 v19, v2

    move/from16 v20, v6

    move-wide/from16 v17, v3

    move-wide v15, v0

    invoke-static/range {v14 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    invoke-direct {v12, v13, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeResetDrmContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)V

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {v12, v13, v0, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v6

    :catchall_5
    move-exception v0

    :try_start_15
    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_16
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    throw v0

    :catchall_8
    move-exception v0

    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :try_start_19
    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw v0

    :cond_4
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {v12, v13, v0, v15}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v15
.end method

.method private beginProvisionRequestPhase(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v0, "begin_provision_request_phase_start"

    invoke-static {v0, v7, v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createMediaDrm(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    invoke-static {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->done(Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :try_start_3
    iget-object v2, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaDrm;->getProvisionRequest()Landroid/media/MediaDrm$ProvisionRequest;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getDefaultUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/MediaDrm$ProvisionRequest;->getData()[B

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "?"

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "&"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "signedRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->needsNetwork(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v0, "?"

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_1
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catch_0
    move-exception v0

    :try_start_7
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-ne v0, v4, :cond_2

    const/16 v0, 0x4b3

    :cond_2
    invoke-direct {p0, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    invoke-static {v0, v3}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->done(Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catch_1
    :try_start_9
    invoke-direct {p0, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    invoke-static {v4, v3}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->done(Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_2
    const-string v6, "begin_provision_request_phase_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return-object v4

    :catchall_3
    :try_start_b
    move-exception v0

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0

    :catchall_4
    move-exception v4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_c
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->beginProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const-string v6, "begin_provision_request_phase_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    throw v4

    :catchall_5
    move-exception v0

    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v0
.end method

.method private bindPreloadCallback(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$2;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)V

    invoke-direct {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OnceLicenseTaskCallback;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    return-object v1
.end method

.method private closeSession(Landroid/media/MediaDrm;[BLandroid/media/MediaCrypto;)V
    .locals 0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Landroid/media/MediaCrypto;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p1, p2}, Landroid/media/MediaDrm;->closeSession([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method private closeSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->closeSession(Landroid/media/MediaDrm;[BLandroid/media/MediaCrypto;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWc;

    invoke-direct {v0, p0}, LX/1aWc;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method private completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    iget-object v6, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-eq v0, p2, :cond_0

    monitor-exit v6

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    iget-object v7, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iget-object v8, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    move v9, p3

    iput v9, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    iput v9, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    if-eqz v9, :cond_1

    iget-object v1, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->GET_KEY_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    :cond_1
    iget-wide v2, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    iget-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, v8, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    monitor-exit v7

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v4, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    iget-wide v6, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v8, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "license_task_end"

    invoke-static/range {v3 .. v9}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->complete(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method private completePreloadConfigs(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/SessionConfig;",
            ">;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;",
            "ZZ",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createPreloadOperation(ILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->onComplete(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private completePreloadImmediately(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;I)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;-><init>(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;)V

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const-wide/16 v5, -0x1

    const/4 v11, 0x0

    move v4, p2

    move-wide v7, v5

    move-wide v9, v5

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-virtual {v2, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method private createMediaDrm()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createMediaDrm(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v0

    return-object v0
.end method

.method private createMediaDrm(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;
    .locals 2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->acquireUnbound()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->acquirePrivate()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->success(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/16 v1, 0x4b0

    :cond_1
    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->failed(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v0

    return-object v0
.end method

.method private createPreloadOperation(ILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;
    .locals 2

    if-nez p2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-direct {v1, p1, v0, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;-><init>(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;Z)V

    iput-boolean p4, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;->progressEvents:Z

    return-object v1
.end method

.method public static createPreloadResultFields(ZIZ)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "platform"

    const-string v0, "android_widevine"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "success"

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "retryable"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static createSessionCacheRequest(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;
    .locals 7

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->licenseUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->isStrictRequired()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v6, "strict"

    :goto_0
    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    const-string v6, "lenient"

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method private dispatchPreloadConfigs(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/SessionConfig;",
            ">;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;",
            "ZZ)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createPreloadOperation(ILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-static {p1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->bindPreloadCallback(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadOperation;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postPreloadConfig(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private dumpMaps(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private ensureDrmDispatcher()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmStartLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmStarted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmStarted:Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private ensureProvisionedOnDrmThread(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 18

    move/from16 v9, p4

    move-object/from16 v6, p0

    if-nez v9, :cond_0

    iget-object v1, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    const/4 v7, -0x1

    if-nez v9, :cond_2

    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    if-ne v3, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionFailedTimeMs:J

    sub-long/2addr v12, v3

    cmp-long v0, v12, v1

    if-ltz v0, :cond_2

    move/from16 v0, p2

    int-to-long v3, v0

    cmp-long v0, v12, v3

    if-gez v0, :cond_2

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionResult:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {v7, v11}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v0, "provision_request_start"

    invoke-static {v0, v12, v13}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    iget-object v4, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-wide v12, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestStartTimestamp:J

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->CHECK_PROVISION:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput v7, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    move-object/from16 v0, p3

    invoke-direct {v6, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->needsProvisionRequest(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "DRM_TRACE layer=cybertron stage=needs_provision_result result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_5

    const-string v0, "request_required"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_4

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v4, :cond_6

    if-nez v9, :cond_3

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    :cond_3
    iget-object v4, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_4
    iget v0, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    goto :goto_1

    :cond_5
    const-string v0, "request_skipped"

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->CREATE_PROVISION_REQUEST:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    monitor-exit v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-eqz v0, :cond_8

    iget-object v5, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->PROVISION_CHECK_SUCC:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    monitor-exit v5

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_3
    invoke-direct {v6, v9}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->beginProvisionRequestPhase(I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-static {v7, v5}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    :cond_7
    :goto_4
    if-nez v4, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v7, v14, v12

    iget-object v10, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_7

    :cond_9
    iget-boolean v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->complete:Z

    if-eqz v0, :cond_a

    iget-object v4, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->result:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    move-result-object v0

    if-nez v0, :cond_b

    const/16 v0, 0x44c

    invoke-static {v0, v5}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    goto :goto_4

    :cond_b
    iget-object v4, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->POST_PROVISION_REQUEST:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    iget-object v0, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->url:Ljava/lang/String;

    move/from16 v3, p1

    invoke-direct {v6, v0, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postProvisionRequest(Ljava/lang/String;I)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "DRM_TRACE layer=cybertron stage=post_provision_request_result http_code="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_c

    const/4 v0, -0x1

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-direct {v6, v8, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishProvisionRequestPhase(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v7, v5}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    goto :goto_4

    :cond_c
    iget v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    goto :goto_6

    :goto_7
    :try_start_5
    iget-object v5, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget v3, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    iput v3, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestResult:I

    iput-wide v7, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestCost:J

    iput-wide v14, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionRequestEndTimestamp:J

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-nez v0, :cond_d

    move v11, v3

    :cond_d
    iput v11, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v10

    if-eqz v0, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->requestedProvision:Z

    if-eqz v0, :cond_e

    iget-object v5, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->FINISHED_SUCCESS:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    monitor-exit v5

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_e
    :goto_8
    if-nez v9, :cond_10

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v4, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionResult:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    iput-wide v1, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionFailedTimeMs:J

    goto :goto_9

    :cond_f
    if-nez v9, :cond_10

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v4, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionResult:Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastProvisionFailedTimeMs:J

    :cond_10
    :goto_9
    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v2, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const-string v11, "provision_request_end"

    move/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v11 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return-object v4

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0
.end method

.method private evictErroredKeyContextForPlayback(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    monitor-exit v1

    if-nez v4, :cond_0

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    iget-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-eq v1, v0, :cond_1

    monitor-exit v2

    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget v3, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    monitor-exit v1

    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->closeSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=cybertron stage=key_context_recreate reason=terminal_error result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    const-string v0, "removed"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    const-string/jumbo v0, "stale"

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private finishCapabilityProbe(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->complete(Ljava/lang/Object;)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_1

    :try_start_0
    iput-object p2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move v7, p3

    iput v7, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v7, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    iput v7, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    if-eqz v7, :cond_2

    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->GET_KEY_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    :cond_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v4

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v9, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseApplyCost:J

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_3

    const-string v6, "apply_license_end"

    const-string v8, ""

    invoke-static/range {v5 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_3
    invoke-static {v5, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method private finishProvisionRequestPhase(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v0, "finish_provision_request_phase_start"

    invoke-static {v0, v7, v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    iget-object v5, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionRequestPhase;->provisionDrm:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    if-nez v5, :cond_0

    const/4 v6, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v6, :cond_1

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "finish_provision_request_phase_end"

    const/4 v12, -0x1

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    invoke-static {v12, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/16 v0, 0x44d

    :try_start_2
    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    :try_start_5
    iget v3, p2, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    const/16 v0, 0x44f

    if-ne v3, v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_3
    const/16 v0, 0xc8

    if-lt v3, v0, :cond_5

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_5

    :try_start_7
    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    if-eqz v0, :cond_4

    array-length v0, v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v0, 0x44e

    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_5
    :try_start_9
    invoke-virtual {p2}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p2}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->isClientError()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x44c

    goto :goto_2

    :cond_6
    const/16 v0, 0x450

    :goto_2
    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto/16 :goto_3

    :catchall_4
    move-exception v0

    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_7
    :try_start_b
    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->APPLY_PROVISION_RESPONSE:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    invoke-virtual {v6, v0}, Landroid/media/MediaDrm;->provideProvisionResponse([B)V

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyAfterRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto :goto_3

    :catchall_5
    move-exception v0

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catch_0
    move-exception v0

    :try_start_11
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v1

    const/16 v0, 0x3eb

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3ef

    if-eq v1, v0, :cond_8

    const/16 v0, 0x4b4

    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_12
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto :goto_3

    :catchall_7
    move-exception v0

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0

    :cond_8
    :try_start_13
    invoke-static {v1, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_14
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :goto_3
    const-string v6, "finish_provision_request_phase_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return-object v4

    :catchall_8
    :try_start_15
    move-exception v0

    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0

    :catchall_9
    move-exception v4

    invoke-direct {p0, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_16
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->finishProvisionRequestPhaseEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    const-string v6, "finish_provision_request_phase_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    throw v4

    :catchall_a
    move-exception v0

    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw v0
.end method

.method public static getInstance()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Holder;->INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;

    return-object v0
.end method

.method private getInternalNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mInternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mInternalNetworkClientLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mInternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmNetworkClientImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mInternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method private getKeyRequestData(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)[B
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v13, p1

    if-nez v13, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    move-object/from16 v12, p0

    iget-object v3, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    iget-object v1, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->GET_KEY_REQUEST:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget-wide v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v2, "get_key_request_start"

    invoke-static {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const-string v14, "get_key_request_start"

    const/4 v15, -0x1

    const-wide/16 v16, -0x1

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    :try_start_1
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v3, v2, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v6, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v7, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    const-string/jumbo v9, "video/mp4"

    const/4 v10, 0x1

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaDrm;->getKeyRequest([B[BLjava/lang/String;ILjava/util/HashMap;)Landroid/media/MediaDrm$KeyRequest;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v14, "get_key_request_end"

    const/4 v15, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    invoke-virtual {v2}, Landroid/media/MediaDrm$KeyRequest;->getData()[B

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v15

    const/4 v2, -0x1

    if-ne v15, v2, :cond_2

    const/16 v15, 0x4b5

    :cond_2
    iget-object v4, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iput v15, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    iget-object v3, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, v13, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v15, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v14, "get_key_request_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v0

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    invoke-direct {v12, v13, v15}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeResetDrmContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)V

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private getLicenseFailureCode(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)I
    .locals 4

    iget-object v3, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_0

    monitor-exit v3

    return v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    move p2, v1

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    return p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private getOrCreateKeyContext(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;
    .locals 26

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastKeyContextErrorCode:I

    move-object/from16 v7, p1

    iget-object v9, v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    if-eqz v6, :cond_0

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :cond_0
    new-instance v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    invoke-direct {v5, v1}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v9, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->retainLastSessionMetrics(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    const/4 v12, 0x1

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iput-wide v13, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateStartTs:J

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    const-string v1, "drm_create_start"

    invoke-static {v1, v13, v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const/4 v11, 0x0

    if-nez v4, :cond_2

    invoke-direct {v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createMediaDrm()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    iput v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastKeyContextErrorCode:I

    iget-object v3, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    iput-wide v15, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateEndTs:J

    sub-long v1, v15, v13

    iput-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateCost:J

    iget v1, v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    iput v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v12, "drm_create_end"

    const/16 v17, 0x0

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    monitor-exit v0

    return-object v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :catchall_1
    move-exception v1

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v1

    :cond_2
    move-wide v15, v13

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v2, v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    iget-object v1, v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {v4, v2, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;-><init>(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v10, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iput-wide v15, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateEndTs:J

    sub-long v1, v15, v13

    iput-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmCreateCost:J

    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    const-string v17, "drm_create_end"

    const/4 v10, 0x0

    const/16 v24, 0x0

    move-wide/from16 v18, v13

    move-wide/from16 v20, v15

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-static/range {v17 .. v23}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "DRM_TRACE layer=cybertron stage=drm_create_result reused="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    iput-wide v13, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenStartTs:J

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    const-string v1, "drm_open_start"

    invoke-static {v1, v13, v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    new-instance v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    invoke-direct {v8, v4, v7, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v2, v1, v10}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)[B

    move-result-object v6

    iget-object v1, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v7, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    iput-object v7, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    iput-object v6, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iget v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSdkInt:I

    const/16 v1, 0x1c

    if-lt v2, v1, :cond_5
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-virtual {v7}, Landroid/media/MediaDrm;->getMaxSessionCount()I

    move-result v7

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-object v1, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v7, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->maxSessionCnt:I

    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v1}, Landroid/media/MediaDrm;->getOpenSessionCount()I

    move-result v7

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_0
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v1, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v7, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->openSessionCnt:I

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v1

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    throw v1
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_0
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_3
    move-exception v1

    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v1
    :try_end_17
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catch_0
    move-exception v2

    :try_start_18
    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->isMediaDrmResetException(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_5

    throw v2

    :cond_5
    :goto_2
    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    invoke-interface {v1, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;->newMediaCrypto([B)Landroid/media/MediaCrypto;

    move-result-object v1

    iget-object v2, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iput-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaCrypto:Landroid/media/MediaCrypto;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->explicitL3()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->sessionSecurityLevel([B)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->lock()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    goto :goto_4

    :cond_6
    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    goto :goto_3
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :goto_4
    :try_start_19
    iget-object v1, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v1, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    iput-object v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->sessionSecurityLevel:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->explicitL3()Z

    move-result v1

    iput-boolean v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->explicitL3Session:Z

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->levelConfigCode()I

    move-result v1

    iput v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->levelConfigCode:I

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    iget-object v4, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    iget-object v5, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v10, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    iget-object v5, v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v15, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    sub-long v1, v15, v13

    iput-wide v1, v5, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenCost:J

    monitor-exit v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    const-string v12, "drm_open_end"

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-static/range {v12 .. v18}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_4
    move-exception v1

    :try_start_1d
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    throw v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_5
    move-exception v1

    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    throw v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_1
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catch_1
    move-exception v2

    move-object v6, v8

    goto :goto_5

    :catch_2
    move-exception v2

    :goto_5
    :try_start_21
    instance-of v1, v2, Landroid/media/MediaCryptoException;

    if-eqz v1, :cond_7

    const/16 v9, 0x4b2

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v9

    const/4 v1, -0x1

    if-ne v9, v1, :cond_8

    const/16 v9, 0x4b1

    :cond_8
    :goto_6
    iput v9, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastKeyContextErrorCode:I

    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iput v9, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    iget-object v8, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    iget-object v4, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v9, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenResult:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    iget-object v7, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-wide v1, v7, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenEndTs:J

    sub-long v4, v1, v13

    iput-wide v4, v7, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenCost:J

    monitor-exit v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    const-string v19, "drm_open_end"

    move/from16 v25, v9

    move-wide/from16 v20, v13

    move-wide/from16 v22, v1

    invoke-static/range {v19 .. v25}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    monitor-exit v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    invoke-direct {v3, v6, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeResetDrmContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)V

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-direct {v3, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->closeSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    return-object v11

    :catchall_6
    move-exception v1

    :try_start_24
    monitor-exit v8
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    throw v1

    :cond_9
    move-object v8, v6

    :goto_7
    monitor-exit v0

    return-object v8
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_7
    move-exception v1

    :try_start_26
    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :try_start_27
    throw v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_28
    monitor-exit v10
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :catchall_9
    move-exception v1

    :try_start_2a
    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :try_start_2b
    throw v1

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    throw v1
.end method

.method private getPhysicalWidevineSecurityLevel()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureDrmDispatcher()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->isOnDispatcherThread()Z

    move-result v6

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    monitor-exit v5

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-nez v0, :cond_2

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-direct {v4}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;-><init>()V

    iput-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-nez v6, :cond_2

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWk;

    invoke-direct {v0, p0, v4}, LX/1aWk;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->post(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    monitor-exit v5

    if-eqz v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->probeCapabilityOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->await(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private handleMediaDrmError(Ljava/lang/String;Ljava/lang/Exception;)I
    .locals 1

    invoke-static {p2}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    return v0
.end method

.method private hasQueryParameter(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v1
.end method

.method private installLicenseOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)I
    .locals 5

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->beginLicenseTask()V

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->LICENSE_REQUESTING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getKeyRequestData(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)[B

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v0, 0x4b5

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getLicenseFailureCode(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)I

    move-result v1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const/16 v0, 0x44c

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v0

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->requestLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->HANDLE_LICENSE_RESPONSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->networkResultCode(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)I

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    return v1

    :cond_3
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->applyLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B[B)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static isLicenseExpired(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;J)Z
    .locals 4

    if-eqz p0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isMaxHdcpLevelMetricsEnabled()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const v0, 0xd752

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isRetryablePlatformErrorCode(I)Z
    .locals 1

    const/16 v0, 0x44d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x44e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x44f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x450

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_0

    const/16 v0, 0x3ef

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private synthetic lambda$closeSessionEntry$23()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$create$12(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;J)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
    .locals 6

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->evictErroredKeyContextForPlayback(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getOrCreateKeyContext(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->drmOpenTotalCost:J

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-direct {p0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->snapshotForPlaybackLocked(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object v0

    monitor-exit v4

    return-object v0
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

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private synthetic lambda$ensurePreProvisionedBlocking$21()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resourceManager()Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->probeForProvision()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$ensureProvisionedWithProbeBlocking$22(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedOnDrmThread(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getPhysicalWidevineSecurityLevel$9(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->probeCapabilityOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$installLicense$13(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resolvePlaybackLicenseOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$installLicenseAsync$14(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resolvePlaybackLicenseAsyncOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic lambda$observeHdcp$0()V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$observeHdcp$1()V
    .locals 0

    return-void
.end method

.method public static synthetic lambda$observeHdcp$2()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$observeHdcp$3(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mHdcpSubscriptions:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$onKeyStatusChange$24(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Landroid/media/MediaDrm;[BLjava/util/Map;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    if-ne v0, p2, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    invoke-static {v0, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->hdcpStatusByKid:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->hdcpStatusByKid:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    monitor-exit v2

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    return-object v3
.end method

.method public static synthetic lambda$postCodecPrewarm$5(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    const-string v1, "LiveWidevineManager@2d7e.postCodecPrewarm$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$postPreloadConfig$11(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->shouldUseSessionCacheForPreload(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->startSessionCachePreload(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->startPreload(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/4 v1, -0x1

    const-wide/16 v2, -0x1

    const/4 v8, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {p2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$preload$10(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->admitEligiblePreload(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$removeAllPreloads$18()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    invoke-direct {p0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tryCloseKeyContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private synthetic lambda$removePreloadForStreamName$17(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    monitor-exit v3

    return-object v7

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    if-ne v0, v5, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tryCloseKeyContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    monitor-exit v3

    if-nez v4, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    :cond_7
    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private synthetic lambda$resolvePlaybackLicenseAsyncOnDrmThread$15(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->complete(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$resolvePlaybackLicenseAsyncOnDrmThread$16(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->complete(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private synthetic lambda$scheduleHdcpRefresh$4()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->refreshHdcpObservers()V

    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$submitLicense$19(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JJLcom/bytedance/vcloud/strategy/drm/NetworkResult;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-eq v0, p1, :cond_0

    monitor-exit v2

    return-object v9

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v8, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    iget-object v7, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->HANDLE_LICENSE_RESPONSE:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iput-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget-wide v1, v7, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseResponseStartTs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-gez v0, :cond_1

    move-wide p2, p4

    :cond_1
    sub-long/2addr v3, p2

    iput-wide v3, v7, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v0, "license_response_start"

    invoke-static {v0, v1, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->metrics:Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/RequestMetrics;->retryCount:I

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestRetryCount:I

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->success:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->data:Ljava/lang/Object;

    if-eqz v2, :cond_4

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->applyLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B[B)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v2, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-direct {p0, p1, v3, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    return-object v9

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    const/4 v2, -0x1

    goto :goto_1

    :cond_4
    iget v2, v4, Lcom/bytedance/vcloud/strategy/drm/NetworkResult;->code:I

    :goto_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v2, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {p0, p1, v0, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    invoke-direct {p0, p1, v3, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    return-object v9

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method

.method private synthetic lambda$submitLicense$20(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V
    .locals 10

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v1, LX/1aWl;

    move-object/from16 v9, p7

    move-wide v4, p4

    move-wide v2, p2

    move-object/from16 v6, p6

    move-object v7, p1

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, LX/1aWl;-><init>(JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/NetworkResult;)V

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method private synthetic lambda$triggerMediaDrmCreate$8()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isMediaDrmSingletonEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createMediaDrm()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic lambda$triggerPreProvision$6(Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;JJJ)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    const/4 v1, 0x1

    iput v1, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionTriggered:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    iput v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionResult:I

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->requestedProvision:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionRequested:I

    iput-wide p2, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionStartTimestamp:J

    iput-wide p4, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEndTimestamp:J

    iput-wide p6, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionCost:J

    monitor-exit v3

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic lambda$triggerPreProvision$7(II)V
    .locals 19

    const-string v0, "LiveWidevineManager@2d7e.triggerPreProvision$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-wide v6, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionStartTimestamp:J

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v0, "pre_provision_start"

    invoke-static {v0, v6, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const/4 v2, 0x0

    :try_start_1
    move/from16 v0, p2

    move/from16 v1, p1

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensurePreProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, -0x1

    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v10, v8, v6

    iget-object v3, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v12, "pre_provision_end"

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    move-wide v13, v6

    move-wide v15, v8

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v3, LX/1auc;

    invoke-direct/range {v3 .. v11}, LX/1auc;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;JJJ)V

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    iget-boolean v0, v5, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const-string v0, "LiveWidevineManager@2d7e.triggerPreProvision$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private logHdcpAmbiguity(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;Ljava/lang/String;)V
    .locals 5

    if-eqz p2, :cond_0

    const/16 v0, 0x2c

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_0

    move-object v4, p2

    :goto_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->lastAmbiguousCandidates:Ljava/lang/String;

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE stage=hdcp_ambiguity scope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    if-nez v0, :cond_3

    const-string/jumbo v0, "stream"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " candidate_count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ambiguous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->lastAmbiguousCandidates:Ljava/lang/String;

    return-void

    :cond_3
    const-string v0, "authorization"

    goto :goto_2

    :cond_4
    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    goto :goto_1
.end method

.method public static matchRequirement(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const-string/jumbo v0, "strict"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "lenient"

    if-nez v0, :cond_0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const-string v0, "L1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "L2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "L3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method private needsProvisionRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v0, "needs_provision_request_start"

    invoke-static {v0, v9, v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createMediaDrm()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->isSuccess()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v13, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, "needs_provision_request_end"

    iget v14, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    invoke-static/range {v8 .. v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    iget v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v5, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v5}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v8

    const/4 v4, 0x0

    const/16 v6, 0x3ef

    :try_start_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->openSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)[B

    move-result-object v7
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    if-eqz v7, :cond_4
    :try_end_3
    .catch Landroid/media/NotProvisionedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v8, v7}, Landroid/media/MediaDrm;->closeSession([B)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :catch_0
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-ne v0, v6, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    if-eqz v7, :cond_4

    :try_start_7
    invoke-virtual {v8, v7}, Landroid/media/MediaDrm;->closeSession([B)V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catch_3
    move-exception v0

    :try_start_8
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-ne v0, v6, :cond_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_4
    move-exception v0

    move-object v7, v4

    :goto_0
    :try_start_a
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    const/16 v3, 0x4b1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_1
    :try_start_b
    invoke-static {v3, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    if-eqz v7, :cond_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v8, v7}, Landroid/media/MediaDrm;->closeSession([B)V

    goto :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_5
    move-exception v0

    :try_start_d
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-ne v0, v6, :cond_2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    :goto_1
    move v2, v3

    goto :goto_3

    :goto_2
    const/16 v2, 0x3ef
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_6
    :cond_4
    :goto_3
    invoke-direct {p0, v5, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_f
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v11, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v13, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v14, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const-string v8, "needs_provision_request_end"

    invoke-static/range {v8 .. v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    throw v0

    :catchall_2
    move-exception v1

    goto :goto_4

    :catchall_3
    move-exception v1

    const/4 v3, 0x0

    goto :goto_4

    :catchall_4
    move-exception v1

    const/4 v3, 0x0

    move-object v7, v4

    :goto_4
    if-eqz v7, :cond_5

    :try_start_11
    invoke-virtual {v8, v7}, Landroid/media/MediaDrm;->closeSession([B)V

    goto :goto_6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catch_7
    move-exception v0

    :try_start_12
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-ne v0, v6, :cond_5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static {v0, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    goto :goto_5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v4

    const/16 v2, 0x3ef

    goto :goto_8

    :goto_5
    const/16 v2, 0x3ef

    goto :goto_7

    :catchall_6
    move-exception v4

    move v2, v3

    goto :goto_8

    :cond_5
    :goto_6
    move v2, v3

    :goto_7
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v4

    goto :goto_8

    :catchall_8
    move-exception v4

    move v2, v3

    :goto_8
    invoke-direct {p0, v5, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_15
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v11, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v13, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v14, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    const-string v8, "needs_provision_request_end"

    invoke-static/range {v8 .. v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    throw v4

    :catchall_9
    move-exception v0

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw v0
.end method

.method private needsProvisionRequest(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 12

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->needsProvisionRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "needs_provision_request_start"

    invoke-static {v0, v6, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->isSchemeSupported()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x3e8

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v8, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v10, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v11, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :try_start_3
    invoke-interface {p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;->probe()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v8, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v10, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v11, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    const-string v5, "needs_provision_request_end"

    invoke-static/range {v5 .. v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return-object v4

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v8, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->needsProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v10, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v11, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v5, "needs_provision_request_end"

    invoke-static/range {v5 .. v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    throw v4

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method

.method public static networkResultCode(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)I
    .locals 2

    if-nez p0, :cond_0

    const/16 v0, 0x44d

    return v0

    :cond_0
    iget v1, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    const/16 v0, 0x44f

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/16 v0, 0xc8

    if-lt v1, v0, :cond_3

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->byteBody:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v0, 0x44e

    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->isClientError()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x44c

    return v0

    :cond_4
    const/16 v0, 0x450

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V
    .locals 8

    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    invoke-interface {v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->isProgressEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    monitor-exit v4

    if-nez v2, :cond_3

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;

    const-string v5, ""

    move-wide v6, p4

    move v4, p3

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->onComplete(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    :cond_0
    return-void
.end method

.method public static notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->isProgressEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface/range {p0 .. p5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;->onProgress(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static parseDurationSecondsToMs(Ljava/lang/String;)J
    .locals 7

    const-wide/16 v5, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Infinity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-wide v5

    :cond_0
    const-wide v1, 0x20c49ba5e353f7L

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-wide v5

    :cond_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-wide v5
.end method

.method private postPreloadConfig(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V
    .locals 8

    const-string v3, "prelicense_queued"

    const/4 v4, -0x1

    const-string v5, ""

    const-wide/16 v6, -0x1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWY;

    invoke-direct {v0, p0, p1, v2}, LX/1aWY;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method private postProvisionRequest(Ljava/lang/String;I)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v0, "post_provision_request_start"

    invoke-static {v0, v7, v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/octet-stream"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "post_provision_request_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    const-string v3, "application/octet-stream"

    const/4 v5, 0x0

    new-array v4, v5, [B

    move v6, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BZI)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v6, "post_provision_request_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v4

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v9, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->postProvisionRequestEndTimestamp:J

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionStatus:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;

    iget v11, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics$ProvisionStatus;->value:I

    iget v12, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->provisionCode:I

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const-string v6, "post_provision_request_end"

    invoke-static/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    throw v4

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method

.method private probeCapabilityOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createMediaDrm()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->collectDeviceCapability(Landroid/media/MediaDrm;)V

    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v1

    :goto_0
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->reference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V

    goto :goto_1

    :cond_1
    iget v1, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$CreateMediaDrmResult;->widevineCode:I

    const/16 v0, 0x3e8

    if-ne v1, v0, :cond_2

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->publishSecurityLevel(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishCapabilityProbe(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishCapabilityProbe(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    throw v0
.end method

.method private publishSecurityLevel(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSecurityLevel:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->mediaDrmSupported:I

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mCapabilityProbe:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishCapabilityProbe(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private releaseProvisionMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;I)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->isShared()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3ef

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;->mediaDrm()Landroid/media/MediaDrm;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeSharedMediaDrmContexts(Landroid/media/MediaDrm;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;IZ)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    return-void
.end method

.method private removeResetDrmContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)V
    .locals 7

    const/16 v0, 0x3ef

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isMediaDrmSingletonEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeSharedMediaDrmContexts(Landroid/media/MediaDrm;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;IZ)V

    return-void

    :cond_1
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->streamName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    monitor-exit v6

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->streamName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    if-ne v0, v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_5
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->closeSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {p0, v3, v0, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    if-eqz v1, :cond_7

    invoke-direct {p0, v3, v1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_8
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private removeSharedMediaDrmContexts(Landroid/media/MediaDrm;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;IZ)V
    .locals 7

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    if-ne v0, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStreams:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    if-ne v0, p1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_6
    monitor-exit v5

    if-eqz p4, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->retireMediaDrm(Landroid/media/MediaDrm;I)V

    :cond_7
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->closeSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;->invalidateSharedMediaDrm(Landroid/media/MediaDrm;)Z

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->drmReference:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->releaseMediaDrm(Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider$Reference;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {p0, v3, v0, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    if-eqz v1, :cond_a

    invoke-direct {p0, v3, v1, p3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_b
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method private resolvePlaybackLicenseAsyncOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V
    .locals 13

    move-object v7, p1

    iget-object v5, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v9, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object/from16 v3, p4

    move-object v6, p0

    if-eqz v9, :cond_0

    invoke-virtual {v3, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->setJoinedFlight(Z)V

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    new-instance v0, LX/1aWe;

    invoke-direct {v0, v6, v7, v3}, LX/1aWe;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->beginLicenseTask()V

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->LICENSE_REQUESTING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v9, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-direct {v9}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;-><init>()V

    iput-object v9, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    iput-boolean v1, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseOwnedByPreload:Z

    iget-object v1, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    new-instance v0, LX/1aWf;

    invoke-direct {v0, v6, v7, v3}, LX/1aWf;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v5

    if-nez v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->complete(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    if-nez v4, :cond_4

    iget-object v2, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "license:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;->promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {v6, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getKeyRequestData(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)[B

    move-result-object v8

    move-wide v11, p2

    if-nez v8, :cond_5

    const/16 v0, 0x4b5

    invoke-direct {v6, v7, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getLicenseFailureCode(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)I

    move-result v4

    iget-object v3, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {v6, v7, v0, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    invoke-direct {v6, v7, v9, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_5
    sget-object v10, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->submitLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[BLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/Priority;J)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method private resolvePlaybackLicenseOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;J)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;
    .locals 10

    iget-object v3, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;

    const/4 v0, -0x1

    invoke-direct {v1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;-><init>(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    monitor-exit v3

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;

    invoke-direct {v0, v6, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;-><init>(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    monitor-exit v3

    return-object v0

    :cond_1
    iput-boolean v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseOwnedByPreload:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->installLicenseOnDrmThread(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)I

    move-result v5

    iget-object v4, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    iget-object v9, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput v5, v9, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseCode:I

    iget-wide v2, v9, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->getKeyRequestStartTs:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_2

    iget-wide v0, v9, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseTaskEndTs:J

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, v9, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestCost:J

    iput v5, v9, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestResult:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iput-wide v0, v9, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseRequestTotalCost:J

    monitor-exit v4

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;

    invoke-direct {v0, v6, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;-><init>(Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private retainLastSessionMetrics(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static safeAddDuration(JJ)J
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    const-wide/16 v3, -0x1

    if-gez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, p0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_1

    return-wide v3

    :cond_1
    add-long/2addr p0, p2

    return-wide p0
.end method

.method private shouldUseSessionCacheForPreload(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->hasCurrentStream(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private snapshotForPlaybackLocked(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
    .locals 2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseOwnedByPreload:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->snapshot(I)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseOwnedByPreload:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0
.end method

.method private startPreload(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V
    .locals 21

    const-string v16, "prelicense_start"

    const/16 v17, -0x1

    const-string v18, ""

    const-wide/16 v8, -0x1

    move-object/from16 v15, p2

    move-wide/from16 v19, v8

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    move-object/from16 v3, p1

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->isValid()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    const-string v16, "provision_skip"

    :goto_0
    if-eqz v5, :cond_2

    const/16 v17, 0x0

    const-string v18, "already_provisioned"

    :goto_1
    move-wide/from16 v19, v8

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    iget-object v0, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    iget-object v0, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    invoke-virtual {v11, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v4

    if-nez v5, :cond_0

    const-string v16, "provision_request_end"

    iget v1, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->requestedProvision:Z

    if-eqz v0, :cond_1

    const-string v18, ""

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v6

    move/from16 v17, v1

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    :cond_0
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-nez v0, :cond_4

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    iget v3, v4, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->widevineCode:I

    const-wide/16 v4, -0x1

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {v15, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_1
    const-string v18, "request_skipped"

    goto :goto_2

    :cond_2
    const-string v18, ""

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    const-string v16, "provision_request_start"

    goto :goto_0

    :cond_4
    iget-object v0, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    if-nez v0, :cond_5

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/16 v3, 0x385

    const-wide/16 v4, -0x1

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {v15, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->isStrictRequired()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "L1"

    iget-object v0, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/16 v3, 0x3f0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    move-wide v8, v4

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {v15, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v16, "drm_open_start"

    const/16 v17, -0x1

    const-string v18, ""

    const-wide/16 v19, -0x1

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-direct {v11, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getOrCreateKeyContext(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    move-result-object v12

    const-string v16, "drm_open_end"

    if-nez v12, :cond_8

    iget v0, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastKeyContextErrorCode:I

    :goto_3
    const-string v18, "includes_drm_create"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v4

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    if-nez v12, :cond_9

    iget v1, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastKeyContextErrorCode:I

    if-nez v1, :cond_7

    const/16 v1, 0x4b1

    :cond_7
    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const-wide/16 v2, -0x1

    const/4 v8, 0x0

    move-wide v4, v2

    move-wide v6, v2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {v15, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    iget-object v4, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v5, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isLicenseExpired(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v12, v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v1

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    :cond_c
    iget-object v6, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->LICENSE_REQUESTING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const/4 v1, 0x0

    if-ne v6, v5, :cond_d

    if-eqz v15, :cond_10

    goto :goto_5

    :cond_d
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-ne v6, v0, :cond_e

    const/16 v0, 0x4b7

    invoke-static {v12, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->fromContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    move-result-object v1

    goto :goto_4

    :cond_e
    if-eqz v15, :cond_f

    iget-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    iput-object v3, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->beginLicenseTask()V

    iput-object v5, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;-><init>()V

    iput-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    iput-boolean v2, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseOwnedByPreload:Z

    :goto_4
    const/4 v2, 0x0

    goto :goto_6

    :goto_5
    iget-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->preloadCallbacks:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    iget-object v14, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->licenseFuture:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    monitor-exit v4

    if-eqz v2, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v16, "prelicense_reuse_flight"

    const/16 v17, -0x1

    const-string v18, ""

    const-wide/16 v19, -0x1

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    return-void

    :cond_11
    if-eqz v1, :cond_12

    const-string v16, "prelicense_skip"

    iget v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;->platformErrorCode:I

    const-string v18, "ready"

    const-wide/16 v19, 0x0

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static {v15, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_12
    invoke-direct {v11, v12}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getKeyRequestData(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)[B

    move-result-object v13

    if-nez v13, :cond_13

    const/16 v0, 0x4b5

    invoke-direct {v11, v12, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getLicenseFailureCode(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)I

    move-result v1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {v11, v12, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->finishLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;I)V

    invoke-direct {v11, v12, v14, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completeLicenseFuture(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Lcom/bytedance/vcloud/strategy/drm/DrmFuture;I)V

    return-void

    :cond_13
    sget-object v15, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    const-wide/16 v16, -0x1

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->submitLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[BLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/Priority;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_14
    new-instance v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/16 v7, 0x384

    const/4 v14, 0x0

    move-wide v10, v8

    move-wide v12, v8

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {v15, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void
.end method

.method private startSessionCachePreload(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V
    .locals 16

    const-string v11, "prelicense_start"

    const/4 v12, -0x1

    const-string v13, ""

    const-wide/16 v3, -0x1

    move-object/from16 v10, p2

    move-wide v14, v3

    invoke-static/range {v10 .. v15}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Ljava/lang/String;ILjava/lang/String;J)V

    invoke-static/range {p1 .. p1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->createSessionCacheRequest(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;

    const/16 v2, 0x384

    const/4 v9, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;-><init>(IJJJI)V

    invoke-static {v10, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyLicenseTask(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskResult;)V

    return-void

    :cond_0
    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resourceManager()Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;

    invoke-direct {v0, v3, v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$1;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseTaskCallback;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->preloadInDrmDomain(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)V

    return-void
.end method

.method private submitDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/vcloud/strategy/drm/Priority;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureDrmDispatcher()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->isOnDispatcherThread()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->submit(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private submitLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[BLcom/bytedance/vcloud/strategy/drm/DrmFuture;Lcom/bytedance/vcloud/strategy/drm/Priority;J)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;",
            "[B",
            "Lcom/bytedance/vcloud/strategy/drm/DrmFuture<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/bytedance/vcloud/strategy/drm/Priority;",
            "J)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v0, "license_network_submit"

    invoke-static {v0, v10, v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const-string v14, "license_network_submit"

    const/4 v15, -0x1

    const-wide/16 v16, -0x1

    move-object/from16 v7, p1

    move-object/from16 v4, p0

    move-object v12, v4

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    invoke-virtual {v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureNetworkDispatcher()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "license:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;

    move-object/from16 v6, p4

    move-object/from16 v8, p2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$3;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B)V

    new-instance v5, LX/1aWm;

    move-wide/from16 v8, p5

    move-object/from16 v12, p3

    move-object v6, v4

    move-object v7, v7

    invoke-direct/range {v5 .. v12}, LX/1aWm;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JJLcom/bytedance/vcloud/strategy/drm/DrmFuture;)V

    invoke-interface {v2, v3, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;->submit(Lcom/bytedance/vcloud/strategy/drm/NetworkTask;Lcom/bytedance/vcloud/strategy/drm/NetworkCallback;)V

    return-void
.end method

.method public static tracePoint(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public static traceSpan(Ljava/lang/String;JJII)V
    .locals 0

    return-void
.end method

.method private tryCloseKeyContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)Z
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    return v3

    :cond_0
    iget-object v2, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->LICENSE_REQUESTING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-direct {p0, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->closeSessionEntry(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;)V

    return v3

    :cond_1
    :try_start_1
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private updateLicenseValidity(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)V
    .locals 9

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->streamContext:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;

    if-eqz v0, :cond_1

    const-wide/16 v3, -0x1

    :try_start_0
    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$StreamContext;->mediaDrm:Landroid/media/MediaDrm;

    invoke-virtual {v0, v1}, Landroid/media/MediaDrm;->queryKeyStatus([B)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "LicenseDurationRemaining"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->parseDurationSecondsToMs(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "PlaybackDurationRemaining"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->parseDurationSecondsToMs(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    const-wide/16 v3, -0x1

    :goto_0
    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeResetDrmContext(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;I)V

    const-wide/16 v5, -0x1

    goto :goto_1

    :cond_0
    const-wide/16 v5, -0x1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->safeAddDuration(JJ)J

    move-result-wide v1

    iget-object v8, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iput-wide v3, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseDurationRemainingMs:J

    iput-wide v5, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->playbackDurationRemainingMs:J

    iput-wide v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->licenseExpireAtMs:J

    iget-object v7, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iput-wide v3, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseDurationRemainingMs:J

    iput-wide v5, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->playbackDurationRemainingMs:J

    iput-wide v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseExpireAtMs:J

    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v8

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public acquireCodecPrewarmResources(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;->INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resourceManager()Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquireCodecPrewarmResources(Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    move-result-object v0

    return-object v0
.end method

.method public acquireSession(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Ticket;
    .locals 1

    if-nez p2, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;->INSTANCE:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$NoopSessionTicket;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->resourceManager()Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->acquire(Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;Lcom/bytedance/vcloud/strategy/drm/IVCLiveDrmSessionProvider$Callback;)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager$Ticket;

    move-result-object v0

    return-object v0
.end method

.method public collectDeviceCapability(Landroid/media/MediaDrm;)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSecurityLevel:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v2, 0x3ef

    :try_start_0
    const-string v0, "securityLevel"

    invoke-virtual {p1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isMaxHdcpLevelMetricsEnabled()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSdkInt:I

    const/16 v4, 0x1c

    if-lt v0, v4, :cond_1

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-virtual {p1}, Landroid/media/MediaDrm;->getMaxSessionCount()I

    move-result v0

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxSessionCountInt:I

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    const-string v0, "maxNumberOfSessions"

    invoke-virtual {p1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxSessionCountString:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSdkInt:I

    if-lt v0, v4, :cond_2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-virtual {p1}, Landroid/media/MediaDrm;->getMaxHdcpLevel()I

    move-result v0

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxHdcpLevelInt:I

    :cond_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    const-string v0, "maxHdcpLevel"

    invoke-virtual {p1, v0}, Landroid/media/MediaDrm;->getPropertyString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->maxHdcpLevelString:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-ne v0, v2, :cond_3

    throw v1

    :cond_3
    :goto_0
    if-nez v3, :cond_4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v3, ""

    :cond_4
    invoke-direct {p0, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->publishSecurityLevel(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v1

    invoke-static {v1}, Lcom/bytedance/vcloud/strategy/drm/WidevineCode;->mapMediaDrmException(Ljava/lang/Exception;)I

    move-result v0

    if-eq v0, v2, :cond_5

    return-void

    :cond_5
    throw v1
.end method

.method public create(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->success:Z

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWj;

    invoke-direct {v0, p0, p1, v2, v3}, LX/1aWj;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/SessionConfig;J)V

    invoke-direct {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->submitDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    return-object v0

    :cond_1
    return-object v4
.end method

.method public ensureNetworkDispatcher()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcherLock:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    new-instance v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;

    iget v3, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxConcurrentRequests:I

    iget v2, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->maxRetryCount:I

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->retryIntervalMS:I

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;-><init>(IIII)V

    invoke-direct {v5, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$QueuedLicenseNetworkDispatcher;-><init>(Lcom/bytedance/vcloud/strategy/drm/NetworkDispatcher;)V

    iput-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ensurePreProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableSessionCache:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/1aub;

    invoke-direct {v1, p0}, LX/1aub;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedWithProbeBlocking(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method public ensureProvisionedBlocking(II)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureProvisionedWithProbeBlocking(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method public ensureProvisionedWithProbeBlocking(IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;
    .locals 4

    if-nez p4, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->readyWithoutRequest()Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, -0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v3, LX/1aua;

    invoke-direct/range {v3 .. v8}, LX/1aua;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;IILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionProbe;I)V

    invoke-direct {p0, v0, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->submitDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1, v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;->failed(IZ)Lcom/bytedance/vcloud/strategy/drm/ProvisionResult;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mUseInternalNetworkClient:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mExternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mExternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getInternalNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    move-result-object v0

    return-object v0
.end method

.method public getProvisionMetrics()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->toMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v5

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iput-wide v2, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->getMetricsCost:J

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "drm_get_provision_metrics_cost"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSessionMetrics(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getSessionMetrics(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getSessionMetrics(Ljava/lang/String;I)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest;->metricsKey(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    invoke-virtual {v0, v6}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->activeMetricsForPssh(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    move-result-object v0

    :goto_0
    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    invoke-virtual {v2}, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->toDetailMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mLastSessionMetrics:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    :cond_3
    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->snapshot()Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$Snapshot;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$Snapshot;->metrics:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$Snapshot;->detail:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->createDefaultDetailMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_3
    const-string v0, "license_ts_log"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v0, "license_cost_log"

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const-string v2, "drm_shared_create_start_ts"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateStartTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "drm_shared_create_end_ts"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateEndTimestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "drm_shared_create_cost"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->sharedCreateCost:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "drm_detail_log"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;->getMetrics()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-string v1, "drm_get_session_metrics_cost"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getWidevineSecurityLevel()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->useExplicitL3Session()Z

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getPhysicalWidevineSecurityLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "L3"

    :cond_0
    return-object v1
.end method

.method public installLicense(Ljava/lang/String;)I
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v0, "playback_license_resolve_start"

    invoke-static {v0, v6, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    monitor-exit v1

    if-nez v3, :cond_1

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    sget-object v5, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWi;

    invoke-direct {v0, p0, v3, v6, v7}, LX/1aWi;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;J)V

    invoke-direct {p0, v5, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->submitDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;

    if-nez v4, :cond_2

    return v2

    :cond_2
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;->inflight:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mNetworkDispatcher:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "license:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseNetworkDispatcher;->promote(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/Priority;)V

    :cond_3
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;->inflight:Lcom/bytedance/vcloud/strategy/drm/DrmFuture;

    invoke-virtual {v0}, Lcom/bytedance/vcloud/strategy/drm/DrmFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v10, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "license_flight_join_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static/range {v5 .. v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return v11

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    iget v11, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseResolution;->code:I

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->licenseStatus:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v10, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v5, "playback_license_resolve_end"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static/range {v5 .. v11}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->traceSpan(Ljava/lang/String;JJII)V

    return v11

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public installLicenseAsync(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseRequest;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "playback_license_resolve_start"

    invoke-static {v0, v4, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    new-instance v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;

    invoke-direct {v6, v4, v5, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;-><init>(JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$LicenseCallback;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    const/16 v0, 0x384

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->complete(II)V

    return-object v6

    :cond_0
    move-object v2, p0

    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    monitor-exit v1

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->DEFAULT:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;

    iget v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics$LicenseStatus;->value:I

    const/16 v0, 0x386

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;->complete(II)V

    return-object v6

    :cond_1
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v1, LX/1aWh;

    invoke-direct/range {v1 .. v6}, LX/1aWh;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;JLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PlaybackLicenseRequest;)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isMediaDrmSingletonEnabled()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmSingletonEnabled:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const v0, 0xd746

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmSingletonEnabled:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmSingletonEnabled:Z

    return v0
.end method

.method public isProvisioned()Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public matchLiveWidevineRequirement(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getWidevineSecurityLevel()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->matchRequirement(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public mediaDrmProvider()Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmProvider:Lcom/bytedance/vcloud/strategy/drm/VCLiveMediaDrmProvider;

    return-object v0
.end method

.method public notifyOutputNotAllowed(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;",
            "Ljava/util/List<",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;

    :try_start_0
    invoke-interface {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;->onOutputNotAllowed(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public observeHdcp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;
    .locals 11

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v7, p3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v10, p6

    if-eqz v10, :cond_2

    move-object v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v6

    if-nez v0, :cond_1

    new-instance v0, LX/1auf;

    invoke-direct {v0}, LX/1auf;-><init>()V

    return-object v0

    :catch_0
    new-instance v0, LX/1aue;

    invoke-direct {v0}, LX/1aue;-><init>()V

    return-object v0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;

    move/from16 v9, p5

    move v8, p4

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;)V

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWq;

    invoke-direct {v0, v3, v2}, LX/1aWq;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-object v2

    :cond_2
    new-instance v0, LX/1aud;

    invoke-direct {v0}, LX/1aud;-><init>()V

    return-object v0
.end method

.method public observeHdcp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;
    .locals 7

    const/4 v5, 0x0

    move-object v6, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->observeHdcp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpObservation;

    move-result-object v0

    return-object v0
.end method

.method public onKeyStatusChange(Landroid/media/MediaDrm;[BLjava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaDrm;",
            "[B",
            "Ljava/util/List<",
            "Landroid/media/MediaDrm$KeyStatus;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mOutputProtectionListener:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;

    move-object/from16 v13, p1

    if-eqz v13, :cond_7

    move-object/from16 v6, p2

    if-eqz v6, :cond_7

    if-eqz p3, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, [B->clone()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [B

    iget-object v1, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v11, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v4, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->mediaDrm:Landroid/media/MediaDrm;

    if-ne v0, v13, :cond_0

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaDrm$KeyStatus;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/media/MediaDrm$KeyStatus;->getKeyId()[B

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/PsshUtils;->bytesToHex([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/media/MediaDrm$KeyStatus;->getStatusCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1

    iget-object v6, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyStatusByKid:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v0, 0x2

    if-ne v8, v0, :cond_1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_1

    :cond_2
    new-instance v7, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;

    iget-object v6, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->securityLevel:Ljava/lang/String;

    invoke-direct {v7, v6, v9, v0, v8}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionInfo;-><init>(Lcom/bytedance/vcloud/strategy/drm/SessionConfig;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyStatusByKid:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_4
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_5
    const/4 v12, 0x0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v10, LX/1aWg;

    invoke-direct/range {v10 .. v15}, LX/1aWg;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Landroid/media/MediaDrm;[BLjava/util/Map;)V

    invoke-virtual {v11, v0, v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    if-eqz v3, :cond_6

    invoke-virtual {v11, v3, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyOutputNotAllowed(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    return-void
.end method

.method public onSessionCacheMediaDrmReset(Landroid/media/MediaDrm;I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, p2, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->removeSharedMediaDrmContexts(Landroid/media/MediaDrm;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;IZ)V

    return-void
.end method

.method public onSessionCacheNotProvisioned(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->PROVISIONED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;->INIT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ProvisionState;

    :cond_0
    return-void
.end method

.method public outputProtectionListener()Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mOutputProtectionListener:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;

    return-object v0
.end method

.method public postCodecPrewarm(Ljava/util/concurrent/Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWZ;

    invoke-direct {v0, p1}, LX/1aWZ;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method public postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vcloud/strategy/drm/Priority;",
            "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->ensureDrmDispatcher()V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mDrmDispatcher:Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;

    new-instance v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$ManagerDrmTask;-><init>(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/drm/DrmDispatcher;->post(Lcom/bytedance/vcloud/strategy/drm/DrmTask;)V

    return-void
.end method

.method public preload(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->preload(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;)V

    return-void
.end method

.method public preload(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x384

    move-object v5, p2

    move-object v3, p0

    if-eqz v0, :cond_0

    invoke-direct {v3, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completePreloadImmediately(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;I)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enablePreLicense:Z

    if-nez v0, :cond_1

    const/16 v0, 0x385

    invoke-direct {v3, v5, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completePreloadImmediately(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;I)V

    return-void

    :cond_1
    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v2, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->enableDrmGearEligibility:Z

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->parseAllCandidates(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {v3, v5, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->completePreloadImmediately(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;I)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->useExplicitL3Session()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->parseAll(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "incremental_results"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "progress_events"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v7

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v6, 0x0

    :catch_1
    :goto_1
    if-eqz v2, :cond_4

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v2, LX/1aWX;

    invoke-direct/range {v2 .. v7}, LX/1aWX;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)V

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void

    :cond_4
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->dispatchPreloadConfigs(Ljava/util/List;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadCallback;ZZ)V

    return-void
.end method

.method public queryPreloadState(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->queryPreloadState(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    move-result-object v0

    return-object v0
.end method

.method public refreshHdcpObservers()V
    .locals 12

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mHdcpSubscriptions:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->isSessionCacheV2:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->streamName:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    iget v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->forcedSecurityLevel:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->hdcpResource(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;I)Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;

    move-result-object v5

    :goto_1
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->isSessionCacheV2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->streamName:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->key:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;

    iget v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->forcedSecurityLevel:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;->hdcpCandidates(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmSessionRequest$CacheKey;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->logHdcpAmbiguity(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;Ljava/lang/String;)V

    :cond_1
    const/4 v6, -0x1

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceRecord;->keyStatusByKid:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->kid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    move-object v7, v5

    :cond_3
    :goto_2
    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->source:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    iget v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->lastStatus:I

    if-eq v6, v0, :cond_0

    :cond_4
    iput-object v7, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->source:Ljava/lang/Object;

    iput v6, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->lastStatus:I

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->callback:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, v6}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpCallback;->onChanged(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-boolean v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->isSessionCacheV2:Z

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v3, v7

    const/4 v9, 0x0

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->streamName:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->streamName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->pssh:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v1, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->pssh:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    const/4 v9, 0x1

    :cond_9
    move-object v3, v2

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->logHdcpAmbiguity(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;Ljava/lang/String;)V

    if-nez v9, :cond_c

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->sessionId:[B

    if-eqz v0, :cond_c

    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->hdcpStatusByKid:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$HdcpSubscription;->kid:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_b
    monitor-exit v2

    move-object v7, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    monitor-exit v5

    goto/16 :goto_2

    :cond_d
    move-object v5, v7

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_e
    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    monitor-exit v1

    if-nez v3, :cond_1

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-object v2, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v3, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public removeAllPreloads()V
    .locals 2

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWb;

    invoke-direct {v0, p0}, LX/1aWb;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method public removePreloadForStreamName(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWa;

    invoke-direct {v0, p0, p1}, LX/1aWa;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method public requestLicense(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;[B)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;
    .locals 11

    move-object v6, p1

    if-eqz v6, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v7, "license_request_start"

    const/4 v8, -0x1

    const-wide/16 v9, -0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    iget-object v0, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    iget-object v2, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->licenseUrl:Ljava/lang/String;

    iget-object v1, v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->metrics:Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;

    iget-object v0, v5, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->requestTimeoutMS:I

    invoke-virtual {v5, v2, p2, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->requestLicense(Ljava/lang/String;[BLcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v0

    const-string v7, "license_request_end"

    invoke-static {v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->networkResultCode(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v3

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->notifyContextProgress(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;Ljava/lang/String;IJ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public requestLicense(Ljava/lang/String;[BLcom/bytedance/vcloud/strategy/drm/SessionMetrics;I)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;
    .locals 10

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Content-Type"

    const-string v0, "application/octet-stream"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bid"

    move-object v4, p1

    invoke-direct {p0, v4, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->hasQueryParameter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->getNetworkClient()Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;->beginLicenseRequest()J

    move-result-wide v0

    const-string v2, "license_request_start"

    invoke-static {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->tracePoint(Ljava/lang/String;J)V

    const-string v6, "application/octet-stream"

    move v9, p4

    move-object v7, p2

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;[BZI)Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DRM_TRACE layer=cybertron stage=license_request_end ts="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " http_code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->networkResultCode(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_1
    iget v0, v3, Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient$DrmResponse;->code:I

    goto :goto_0
.end method

.method public declared-synchronized resourceManager()Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMediaDrmFactory:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;

    iget v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSdkInt:I

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$MediaDrmFactory;I)V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mResourceManager:Lcom/bytedance/vcloud/strategy/drm/VCLiveDrmResourceManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public retainSessionCacheResourceMetrics(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->retainLastSessionMetrics(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/drm/SessionMetrics;)V

    :cond_0
    return-void
.end method

.method public scheduleHdcpRefresh()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mHdcpSubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->HIGH:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/1aWd;

    invoke-direct {v0, p0}, LX/1aWd;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized sessionCacheOptions()Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSessionResourceOptionsResolved:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->isLoadLibrarySucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    invoke-virtual {v0, v1}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->readSessionResourceOptions(Lcom/bytedance/vcloud/strategy/StrategyCenter;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mSessionResourceOptionsResolved:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DRM_TRACE layer=cybertron stage=session_resource_config retention_ms="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " foreground_reserve="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reuse_used_crypto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setNetworkClient(Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mExternalNetworkClient:Lcom/bytedance/vcloud/strategy/drm/ILiveWidevineNetworkClient;

    return-void
.end method

.method public setOutputProtectionListener(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mOutputProtectionListener:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$OutputProtectionListener;

    return-void
.end method

.method public declared-synchronized setPreloadOptions(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->parse(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-wide v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    iput-wide v0, v2, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->sessionRetentionMs:J

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    iput v0, v2, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->foregroundReserve:I

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    iget-boolean v0, v0, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    iput-boolean v0, v2, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->reuseUsedCrypto:Z

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;

    invoke-virtual {v2, v0}, Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;->contentEquals(Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mPreloadOptions:Lcom/bytedance/vcloud/strategy/drm/PreloadOptions;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    return-void
.end method

.method public setUseInternalNetworkClient(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mUseInternalNetworkClient:Z

    return-void
.end method

.method public triggerMediaDrmCreate()V
    .locals 2

    sget-object v1, Lcom/bytedance/vcloud/strategy/drm/Priority;->LOW:Lcom/bytedance/vcloud/strategy/drm/Priority;

    new-instance v0, LX/0IYK;

    invoke-direct {v0, p0}, LX/0IYK;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;)V

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->postDrm(Lcom/bytedance/vcloud/strategy/drm/Priority;Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$Callable;)V

    return-void
.end method

.method public triggerPreProvision(II)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    const/4 v2, 0x1

    iput v2, v0, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->preProvisionEnabled:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionTriggered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v1, LX/0rF7;

    invoke-direct {v1, p0, p1, p2}, LX/0rF7;-><init>(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;II)V

    const-string v0, "drm-pre-provision"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public tryAcquire(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mGlobalLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mKeys:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;

    monitor-exit v1

    if-nez v4, :cond_1

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    iget-object v3, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->lock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->isReady()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v3

    return-object v5

    :cond_2
    iget-object v2, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->isLicenseExpired(Lcom/bytedance/vcloud/strategy/drm/SessionEntry;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iget-object v1, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->sessionEntry:Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    const/16 v0, 0x4b7

    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/SessionEntry;->widevineCode:I

    monitor-exit v3

    return-object v5

    :cond_3
    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->keyState:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-direct {p0, v4}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->snapshotForPlaybackLocked(Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;)Lcom/bytedance/vcloud/strategy/drm/SessionEntry;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyContext;->config:Lcom/bytedance/vcloud/strategy/drm/SessionConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/vcloud/strategy/drm/SessionConfig;->pssh:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_4
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public declared-synchronized useExplicitL3Session()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStartupForceL3:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const v1, 0xd74b

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return v3

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStartupForceL3:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mMetricsLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mProvisionMetrics:Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStartupForceL3:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput v0, v1, Lcom/bytedance/vcloud/strategy/drm/ProvisionMetrics;->startupForceL3:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DRM_TRACE layer=cybertron stage=startup_level_config force_l3="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStartupForceL3:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_3
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;->mStartupForceL3:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
