.class public final enum Lcom/ss/android/ttvecamera/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ttvecamera/d0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INSTANCE:Lcom/ss/android/ttvecamera/d0;

.field public static LLLII:Z

.field public static volatile LLLIIII:LX/02zh;

.field public static final synthetic LLLIIIIL:[Lcom/ss/android/ttvecamera/d0;


# instance fields
.field public LL:Landroid/os/HandlerThread;

.field public volatile LLJJIJI:Z

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:LX/1VlK;

.field public LLJJJ:LX/1Vm3;

.field public LLJJJIL:LX/1VlM;

.field public final LLJJJJ:Ljava/lang/Object;

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:LX/1VkK;

.field public LLJL:Z

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:I

.field public volatile LLL:Z

.field public LLLF:I

.field public LLLFF:Z

.field public final LLLFFI:LX/1Vjx;

.field public final LLLFZ:LX/1VlB;

.field public final LLLI:LX/1Vl9;

.field public cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

.field public mBeginTime:J

.field public mCameraCaptureUpdateCallback:LX/1Vhn;

.field public mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

.field public final mCameraClientCondition:Landroid/os/ConditionVariable;

.field public mCameraEvent:LX/1Vmf;

.field public volatile mCameraInstance:LX/1Vl3;

.field public mCameraObserver:LX/1VlC;

.field public mCameraSettings:LX/1Vk9;

.field public mCheckCloseTask:Ljava/lang/Runnable;

.field public volatile mCurrentCameraState:I

.field public mFirstZoom:Z

.field public mFpsConfigCallback:LX/1Vl1;

.field public mHandler:Landroid/os/Handler;

.field public volatile mIsCameraPendingClose:Z

.field public mMainHandler:Landroid/os/Handler;

.field public final mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mOpenTime:J

.field public mPictureSizeCallback:LX/1VkX;

.field public mPreviewSizeCallback:LX/0pVd;

.field public mRetryCnt:I

.field public mSATZoomCallback:LX/1Vke;

.field public mStartPreviewError:Z

.field public final mStateLock:Ljava/lang/Object;

.field public mbCameraUnitFallbackToCamera2:Z

.field public mbNeedDestroy:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ttvecamera/d0;

    invoke-direct {v3}, Lcom/ss/android/ttvecamera/d0;-><init>()V

    sput-object v3, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    const/4 v2, 0x1

    new-array v1, v2, [Lcom/ss/android/ttvecamera/d0;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    sput-object v1, Lcom/ss/android/ttvecamera/d0;->LLLIIIIL:[Lcom/ss/android/ttvecamera/d0;

    sput-boolean v2, Lcom/ss/android/ttvecamera/d0;->LLLII:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v0, "INSTANCE"

    const/4 v5, 0x0

    invoke-direct {p0, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    new-instance v0, LX/1Vl0;

    invoke-direct {v0}, LX/1Vl0;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mPreviewSizeCallback:LX/0pVd;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    iput v5, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJ:Ljava/lang/Object;

    iput v5, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/d0;->mOpenTime:J

    iput-wide v0, p0, Lcom/ss/android/ttvecamera/d0;->mBeginTime:J

    const/4 v2, -0x1

    iput v2, p0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->mStartPreviewError:Z

    iput-object v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJJLIIIJLLLLLLLZ:LX/1VkK;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v4}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    iput v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJLL:I

    iput-object v3, p0, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iput-object v3, p0, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->LLJLLIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJLLL:Z

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->mFirstZoom:Z

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->LLJZ:Z

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->mbCameraUnitFallbackToCamera2:Z

    iput v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    iput v5, p0, Lcom/ss/android/ttvecamera/d0;->LLLF:I

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->mbNeedDestroy:Z

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->LLLFF:Z

    new-instance v0, LX/1Vl4;

    invoke-direct {v0, p0}, LX/1Vl4;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    new-instance v0, LX/1VlN;

    invoke-direct {v0, p0}, LX/1VlN;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    new-instance v0, LX/1Vjx;

    invoke-direct {v0, p0}, LX/1Vjx;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLLFFI:LX/1Vjx;

    new-instance v0, LX/1VlB;

    invoke-direct {v0, p0}, LX/1VlB;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v0, LX/1Vl9;

    invoke-direct {v0, p0}, LX/1Vl9;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLLI:LX/1Vl9;

    new-instance v0, LX/1VlG;

    invoke-direct {v0}, LX/1VlG;-><init>()V

    return-void
.end method

.method public static forceCloseCameraAsync(LX/1Vl3;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ttvecamera/d0;->LLLIIII:LX/02zh;

    if-nez v2, :cond_2

    const-class v1, Lcom/ss/android/ttvecamera/d0;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ttvecamera/d0;->LLLIIII:LX/02zh;

    if-nez v2, :cond_1

    new-instance v2, LX/02zh;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const-wide/16 v5, 0x3c

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v9, LX/1HiO;

    invoke-direct {v9}, LX/1HiO;-><init>()V

    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-direct/range {v2 .. v10}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v2, Lcom/ss/android/ttvecamera/d0;->LLLIIII:LX/02zh;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static lambda$semisugar$raiseFirstOpenPriorityIfNeeded$0(Lcom/ss/android/ttvecamera/d0;)V
    .locals 5

    const-string v4, "TECameraServer@d252.createHandler$4L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "TECameraServer"

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ttvecamera/d0;->LLJL:Z

    iget v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJLILLLLZIIL:I

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLL:I

    iput-boolean v1, p0, Lcom/ss/android/ttvecamera/d0;->LLJLIL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "raise first open priority to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "raise first open priority failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$restoreFirstOpenPriorityIfNeeded$0(Lcom/ss/android/ttvecamera/d0;)V
    .locals 1

    const-string v0, "TECameraServer@d252.restoreFirstOpenPriorityIfNeeded$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/d0;->restoreFirstOpenPriorityIfNeeded()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ttvecamera/d0;
    .locals 1

    const-class v0, Lcom/ss/android/ttvecamera/d0;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ttvecamera/d0;
    .locals 1

    sget-object v0, Lcom/ss/android/ttvecamera/d0;->LLLIIIIL:[Lcom/ss/android/ttvecamera/d0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ttvecamera/d0;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(LX/1Vl3;)V
    .locals 3

    instance-of v0, p1, LX/1VmY;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mPreviewSizeCallback:LX/0pVd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLLI:LX/1Vl9;

    :goto_0
    invoke-interface {p1, v0}, LX/1Vl3;->U1(LX/1Vl9;)V

    invoke-interface {p1}, LX/1Vl3;->M1()V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIL:LX/1VlK;

    invoke-interface {p1, v0}, LX/1Vl3;->g3(LX/1VlK;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJ:LX/1Vm3;

    invoke-interface {p1, v0}, LX/1Vl3;->Z2(LX/1Vm3;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->LLLFFI:LX/1Vjx;

    :cond_0
    invoke-interface {p1, v1}, LX/1Vl3;->R1(LX/1Vjx;)V

    check-cast p1, LX/1VmY;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJIL:LX/1VlM;

    iget-object v1, p1, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v2, p1, LX/1VmY;->LJJLI:LX/1VlM;

    iget-object v0, p1, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iput-object v2, v0, LX/1Vmq;->LJII:LX/1VlM;

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eq v0, p1, :cond_1

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "Internal CameraClient is null. Must call connect first!"

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid CameraClient, need : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v3

    const/4 v0, 0x0

    return v0

    :cond_1
    monitor-exit v3

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()LX/1Vl3;
    .locals 19

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    move-object/from16 v0, p0

    if-ge v3, v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v4, v1, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v8, LX/1VmX;

    invoke-direct {v8, v4, v3, v2, v1}, LX/1VmX;-><init>(Landroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    :cond_0
    :goto_0
    new-instance v2, LX/1VmE;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v1, v1, LX/1Vk9;->LLJZ:Z

    invoke-direct {v2, v1}, LX/1VmE;-><init>(Z)V

    invoke-interface {v8, v2}, LX/1Vl3;->k2(LX/1VmE;)V

    invoke-virtual {v0, v8}, Lcom/ss/android/ttvecamera/d0;->LIZJ(LX/1Vl3;)V

    return-object v8

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v1, v2, LX/1Vk9;->LLLLZLLIL:Z

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/16 v5, 0x1c

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    iget-object v2, v2, LX/1Vk9;->LL:Landroid/content/Context;

    sget-object v1, LX/1Vnv;->LIZ:Ljava/lang/String;

    const/4 v12, 0x0

    :try_start_0
    const-string v10, "supportsCamera2ApiLocked"

    const-string v11, "0"

    const-string v1, "camera"

    invoke-static {v2, v1}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/camera2/CameraManager;

    if-ge v3, v5, :cond_2

    const/16 v1, 0x1b

    if-ne v3, v1, :cond_3

    sget v1, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-lez v1, :cond_3

    :cond_2
    const-class v7, Ljava/lang/Class;

    const-string v3, "getDeclaredMethod"

    new-array v2, v4, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v2, v12

    const-class v1, [Ljava/lang/Class;

    aput-object v1, v2, v6

    invoke-virtual {v7, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v10, v2, v12

    const-class v1, Ljava/lang/String;

    aput-object v1, v2, v6

    invoke-virtual {v7, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v11, v3, v12

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHgTXYWbNrIoPrFeTU13KVpvizP3ciR2pQuMXppVTjehO7zTLOxPuUhsIUz/dVoGKLoQWjFdz5yXmhJfoQ="

    invoke-direct {v2, v1, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v8, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v2, v12

    invoke-virtual {v3, v10, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v11, v1, v12

    invoke-virtual {v2, v8, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    const/4 v12, 0x1

    :cond_5
    iget-object v8, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v9, v8, LX/1Vk9;->LLJJIJI:I

    const/4 v2, 0x7

    const/16 v7, 0x8

    if-eq v9, v4, :cond_6

    if-eq v9, v7, :cond_6

    if-ne v9, v6, :cond_8

    iget-object v4, v8, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v8, LX/1VmX;

    invoke-direct {v8, v4, v3, v2, v1}, LX/1VmX;-><init>(Landroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v12, :cond_8

    iget v1, v8, LX/1Vk9;->LLJJIJIL:I

    if-ne v1, v2, :cond_8

    iget-object v10, v8, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v11, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v12, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v13, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    iget v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLF:I

    if-eq v1, v2, :cond_7

    sput v1, LX/1VmU;->LJIILLIIL:I

    :cond_7
    new-instance v8, LX/1VmU;

    invoke-direct/range {v8 .. v13}, LX/1VmU;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0xa

    const-string v3, "TECameraServer"

    if-eq v1, v9, :cond_9

    const/16 v1, 0xb

    if-ne v1, v9, :cond_c

    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_c

    const-string v13, "com.ss.android.ttvecamera.TEVendorCamera"

    iget-object v15, v8, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v5, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    move v14, v9

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, LX/1Vnv;->LJFF(Ljava/lang/String;ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1VmY;

    if-eqz v8, :cond_a

    sget v1, LX/03Sb;->LIZ:I

    const-string v1, "createCameraInstance TEVendorCamera"

    invoke-static {v3, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    if-nez v12, :cond_b

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v6, v1, LX/1Vk9;->LLJJIJI:I

    iget-object v4, v1, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v8, LX/1VmX;

    invoke-direct {v8, v4, v3, v2, v1}, LX/1VmX;-><init>(Landroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v4, v1, LX/1Vk9;->LLJJIJI:I

    iget-object v5, v1, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v8, LX/1Vmk;

    move-object v8, v8

    move v9, v4

    move-object v10, v5

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/1Vmk;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_c
    if-nez v12, :cond_d

    iput v6, v8, LX/1Vk9;->LLJJIJI:I

    iget-object v4, v8, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v8, LX/1VmX;

    invoke-direct {v8, v4, v3, v2, v1}, LX/1VmX;-><init>(Landroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_d
    iget v1, v8, LX/1Vk9;->LLJJIJIL:I

    if-ne v1, v2, :cond_f

    iget-object v10, v8, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v11, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v12, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v13, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    iget v1, v0, Lcom/ss/android/ttvecamera/d0;->LLLF:I

    if-eq v1, v2, :cond_e

    sput v1, LX/1VmU;->LJIILLIIL:I

    :cond_e
    new-instance v8, LX/1VmU;

    invoke-direct/range {v8 .. v13}, LX/1VmU;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_f
    iget-object v10, v8, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v11, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v12, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v13, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    const/4 v1, 0x4

    if-ne v9, v1, :cond_12

    const-string v8, "com.ss.android.ttvecamera.TEOpMediaCamera"

    :goto_2
    invoke-static/range {v8 .. v13}, LX/1Vnv;->LJFF(Ljava/lang/String;ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1VmY;

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "create, vendorCamera2 = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_0

    :cond_10
    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v2, v3, LX/1Vk9;->LLJJIJI:I

    const/16 v1, 0x9

    if-eq v2, v1, :cond_11

    iput v4, v3, LX/1Vk9;->LLJJIJI:I

    :cond_11
    iget v9, v3, LX/1Vk9;->LLJJIJI:I

    iget-object v10, v3, LX/1Vk9;->LL:Landroid/content/Context;

    iget-object v11, v0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    iget-object v12, v0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iget-object v13, v0, Lcom/ss/android/ttvecamera/d0;->LLLFZ:LX/1VlB;

    new-instance v8, LX/1Vmk;

    invoke-direct/range {v8 .. v13}, LX/1Vmk;-><init>(ILandroid/content/Context;LX/1Vmf;Landroid/os/Handler;LX/1VlB;)V

    goto/16 :goto_0

    :cond_12
    if-ne v9, v7, :cond_10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_10

    const-string v8, "com.ss.android.ttvecamera.TEXmV2Camera"

    goto :goto_2
.end method

.method public final LJII(Z)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
    .locals 6

    const-string v3, "TECameraServer"

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_boost_camera_thread_priority"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    new-instance v4, Landroid/os/HandlerThread;

    invoke-direct {v4, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    if-nez p1, :cond_1

    invoke-static {v4}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1VlA;

    invoke-direct {v0}, LX/1VlA;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJIILL(Landroid/os/Looper;Landroid/util/Printer;)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->LL:Landroid/os/HandlerThread;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v4}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, LX/1Vl7;

    invoke-direct {v0, p0}, LX/1Vl7;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    if-eqz v5, :cond_2

    new-instance v1, LY/ARunnableS84S0000000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ARunnableS84S0000000_42_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CreateHandler failed!: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1Vl7;

    invoke-direct {v0, p0}, LX/1Vl7;-><init>(Lcom/ss/android/ttvecamera/d0;)V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    if-eqz v5, :cond_4

    new-instance v1, LY/ARunnableS84S0000000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/ARunnableS84S0000000_42_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLILLLLZIIL:I

    if-eqz v0, :cond_5

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0
.end method

.method public final declared-synchronized LJIIJJI()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "increaseClientCount, old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIL(LX/1Vk9;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJJIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_camera_server_first_open_priority"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v1

    const/16 v0, -0x14

    if-lt v1, v0, :cond_1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/ss/android/ttvecamera/d0;->LLJLILLLLZIIL:I

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJLIL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLL:I

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v1

    const-string v0, "ve_coalesce_camera_exposure_compensation"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJZ:Z

    iget-boolean v0, p1, LX/1Vk9;->LLLZZ:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->LJII(Z)Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJJIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->mbCameraUnitFallbackToCamera2:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJLLIL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->mbNeedDestroy:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL(LX/1Vk9;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v1, :cond_0

    iget v0, v1, LX/1Vk9;->LLJJIJIL:I

    if-nez v0, :cond_0

    iget v0, p1, LX/1Vk9;->LLJJIJIL:I

    if-nez v0, :cond_0

    iget v1, v1, LX/1Vk9;->LLJJIJI:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/1Vk9;->LLJJIJI:I

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/1Vk9;)Z
    .locals 10

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldReOpenCamera, currentSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "TECameraServer"

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    const/4 v9, 0x0

    if-nez v2, :cond_0

    return v9

    :cond_0
    iget v1, v2, LX/1Vk9;->LLJJIJI:I

    iget v0, p1, LX/1Vk9;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/1Vk9;->LLJJIJIL:I

    iget v0, p1, LX/1Vk9;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, LX/1Vk9;->LLLLL:Z

    iget-boolean v0, p1, LX/1Vk9;->LLLLL:Z

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/1Vk9;->LLLIZZ:I

    iget v0, p1, LX/1Vk9;->LLLIZZ:I

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/1Vk9;->LLLI:I

    iget v0, p1, LX/1Vk9;->LLLI:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, LX/1Vk9;->LLLIL:Z

    iget-boolean v0, p1, LX/1Vk9;->LLLIL:Z

    if-ne v1, v0, :cond_1

    iget v0, v2, LX/1Vk9;->LLLILZLLLI:I

    iget v1, p1, LX/1Vk9;->LLLILZLLLI:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/1Vk9;->LLZ:LX/1EhU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1EhU;->LIZ:LX/1EhR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZ:LX/1EhR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZIZ:LX/1EhW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZIZ:LX/1EhW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZJ:LX/1EhT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZJ:LX/1EhT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZLLL:LX/1EhV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LIZLLL:LX/1EhV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LJ:LX/1EhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LJ:LX/1EhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LJFF:LX/1EhQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p1, LX/1Vk9;->LLZ:LX/1EhU;

    iget-object v0, v0, LX/1EhU;->LJFF:LX/1EhQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    const/4 v9, 0x1

    :cond_2
    return v9

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v1, v2, LX/1Vk9;->LLJZ:Z

    iget-boolean v0, p1, LX/1Vk9;->LLJZ:Z

    if-ne v1, v0, :cond_1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v2, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_5

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v1, v0, :cond_5

    const/4 v8, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_6

    aget-object v1, v7, v4

    iget-boolean v0, v1, LX/0PK3;->LIZLLL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0PK3;->LJII:LX/1VkK;

    iget-object v3, v0, LX/1VkK;->LIZIZ:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v2, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_4

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-ne v1, v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "no need to reopen"

    invoke-static {v6, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    if-eqz v8, :cond_2

    goto :goto_0

    :cond_7
    iget-object v3, v2, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget-object v2, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    if-ne v1, v0, :cond_1

    iget v1, v3, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    iget v0, v2, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    if-eq v1, v0, :cond_2

    goto :goto_0
.end method

.method public abortSession(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "abortSession, mHandler is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_1
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public addCameraAlgorithm(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "addCameraAlgorithm failed mCameraInstance is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->O1(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    return-void
.end method

.method public addCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkK;)I
    .locals 8

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJZ:Z

    const/4 v6, 0x1

    const/4 v5, 0x7

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZLLL()[LX/0PK3;

    move-result-object v7

    array-length v2, v7

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v7, v1

    iget-object v0, v0, LX/0PK3;->LJII:LX/1VkK;

    invoke-virtual {v0, p2}, LX/1VkK;->LIZ(LX/1VkK;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "no need to add new camera provider"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJLIIL:Z

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v2, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, p2, v1}, LX/0PJs;->LIZ(LX/1VkK;LX/1Vl3;)V

    invoke-interface {v1, v2}, LX/1Vl3;->k2(LX/1VmE;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v5, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-boolean v6, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJLIIL:Z

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIIJ()LX/1VkK;

    move-result-object v7

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addCameraProvider, last ProviderSettings = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new providerSettings = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v2, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, p2, v1}, LX/0PJs;->LIZ(LX/1VkK;LX/1Vl3;)V

    invoke-interface {v1, v2}, LX/1Vl3;->k2(LX/1VmE;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v5, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-boolean v6, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJLIIIJLLLLLLLZ:LX/1VkK;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJLIIIJLLLLLLLZ:LX/1VkK;

    iget-object v1, v0, LX/1VkK;->LJIIIIZZ:Landroid/view/Surface;

    iget-object v0, v0, LX/1VkK;->LJII:LX/1VmO;

    invoke-virtual {v2, v1, v0}, LX/0PK3;->LJIJJLI(Landroid/view/Surface;LX/1VmO;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJLIIIJLLLLLLLZ:LX/1VkK;

    iget-object v1, v0, LX/1VkK;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iget-object v0, v0, LX/1VkK;->LJII:LX/1VmO;

    invoke-virtual {v2, v1, v0}, LX/0PK3;->LJJ(Landroid/graphics/SurfaceTexture;LX/1VmO;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    new-instance v1, LX/1VkK;

    invoke-direct {v1, p2}, LX/1VkK;-><init>(LX/1VkK;)V

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v1}, LX/0PJs;->LJIJJ(LX/1VkK;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v7, p2}, LX/1VkK;->LIZ(LX/1VkK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJLIIL:Z

    :goto_2
    monitor-exit v3

    return v4

    :cond_9
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "Invalidate Camera Instance or no providerManager!!"

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public appLifeCycleChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ttvecamera/d0;->LLJLLIL:Z

    return-void
.end method

.method public applyExposureCompensation(I)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->setExposureCompensation(I)Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLLL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    const-string v2, "exposure compensation"

    const/16 v1, 0x73

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLLL:Z

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;
    .locals 3

    const-string v2, "null"

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v0, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "{type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", facing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/1Vk9;->LLLILZLLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, LX/1Vk9;->LLJZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public canModifyListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public cancelFocus(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "cancelFocus..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->I1()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public captureBurst(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vka;LX/1Vl2;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public changeCaptureFormat()V
    .locals 0

    return-void
.end method

.method public changeCurrentControlCam(Lcom/ss/android/ttvecamera/TECameraCapture;I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS31S0201000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "Invalidate Camera Instance!!"

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->c2(I)V

    monitor-exit v3

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public changeRecorderState(Lcom/ss/android/ttvecamera/TECameraCapture;ILX/1VlJ;)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS31S0201000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "Invalidate Camera Instance!!"

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->a3()V

    monitor-exit v3

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public close(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ttvecamera/d0;->close(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public close(ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 14

    move-object v8, p0

    iget-object v6, v8, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x4

    const/4 v4, -0x1

    const-string v3, "TECameraServer"

    const/4 v2, 0x0

    if-nez v6, :cond_2

    iput v4, v8, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "call camera close process, handler is null"

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_0

    iget-object v1, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_0
    invoke-interface {v4, v0}, LX/1Vl3;->m2(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->destroy()V

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    const-string v0, "call camera close process, handler is null, force close done"

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    const/16 v0, -0x70

    return v0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close request, sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v12, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    move-object/from16 v13, p2

    if-nez v0, :cond_a

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iget v5, v8, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    if-eq v5, v4, :cond_3

    if-eq v5, v7, :cond_3

    iput v4, v8, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close task discarded, reason=handler_changed, oldHandlerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newHandlerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iput v7, v8, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz v12, :cond_4

    iget-object v5, v8, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    new-array v11, v0, [I

    new-instance v7, LX/1Vl6;

    invoke-direct/range {v7 .. v13}, LX/1Vl6;-><init>(Lcom/ss/android/ttvecamera/d0;J[IZLcom/bytedance/bpea/basics/Cert;)V

    invoke-static {v6, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v12, :cond_b

    const-wide/16 v0, 0x5dc

    iget-object v5, v8, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v5, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iput-boolean v2, v8, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    if-eqz v5, :cond_9

    iput v4, v8, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1Vk9;->LLLLZ:Z

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera close timeout, mCurrentCameraState "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", opt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    if-nez v4, :cond_7

    :cond_5
    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_7

    iget-object v3, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_6

    iget-object v1, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_6
    invoke-interface {v3, v0}, LX/1Vl3;->m2(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_7
    invoke-virtual {v8, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :goto_1
    aget v0, v11, v2

    return v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "Camera close cost: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iput v4, v8, Lcom/ss/android/ttvecamera/d0;->LLJZIJLIL:I

    invoke-virtual {v8, v13}, Lcom/ss/android/ttvecamera/d0;->realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close: remove mCheckCloseTask Callbacks, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v12, :cond_b

    const/16 v0, -0x72

    if-eq v2, v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ttvecamera/d0;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ttvecamera/d0;->destroy()I

    move-result v0

    return v0

    :cond_b
    return v2
.end method

.method public declared-synchronized collectCameraCapabilities(Ljava/lang/Runnable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->q2()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public connect(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlC;LX/1Vk9;LX/1VkX;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect with client: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_a

    if-eqz p2, :cond_9

    if-eqz p3, :cond_8

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect request, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/d0;->LJIILJJIL(LX/1Vk9;)Z

    move-result v5

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect decision, reOpen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-ne p1, v0, :cond_0

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect ignored, reason=same_client, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    const/16 v0, -0x1a7

    return v0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/1Vk9;->LLJZ:Z

    if-eqz v0, :cond_1

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect replace client without reopen, oldClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/d0;->decreaseClientCount()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLLFF:Z

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJJIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/d0;->LJIIL(LX/1Vk9;)V

    const-string v1, "TECameraServer"

    const-string v0, "connect initialized camera server"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object p2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    iput-object p4, p0, Lcom/ss/android/ttvecamera/d0;->mPictureSizeCallback:LX/1VkX;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "cameraserver"

    const/16 v0, 0x7d

    invoke-interface {v2, v0, v3, v1}, LX/1VlC;->onInfo(IILjava/lang/String;)V

    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p0

    :try_start_2
    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-boolean v0, p3, LX/1Vk9;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/d0;->LJIIL(LX/1Vk9;)V

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TECameraCapture;->applyListenersToServer()V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/d0;->LJIIJJI()V

    monitor-exit p0

    if-eqz v5, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect reopen camera, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->close(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v3

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect reopen close finished, closeRet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_5

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/d0;->decreaseClientCount()I

    :cond_6
    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    iput-object p5, p0, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, p1, p3, p5}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v3

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect open requested, ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mParams must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "observer must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "client must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public couldForwardState(I)Z
    .locals 5

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const-string v3, "TECameraServer"

    if-ne p1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "No need this"

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalidate camera state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-ne v0, v4, :cond_2

    return v4

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No need open camera again, state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v4
.end method

.method public declared-synchronized decreaseClientCount()I
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decreaseClientCount, old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    if-gez v0, :cond_0

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid ClientCount, old="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reset to 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroy()I
    .locals 6

    monitor-enter p0

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "destroy...start"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJJIL:Z

    iput-boolean v5, p0, Lcom/ss/android/ttvecamera/d0;->mbNeedDestroy:Z

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mPictureSizeCallback:LX/1VkX;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mPreviewSizeCallback:LX/0pVd;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIL:LX/1VlK;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJ:LX/1Vm3;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJIL:LX/1VlM;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x40

    invoke-direct {v1, v3, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->LL:Landroid/os/HandlerThread;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    iput-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    :cond_2
    invoke-static {}, LX/1Vl0;->LIZ()LX/1Vl0;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "TECameraServer"

    const-string v0, "destroy...end"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lcom/ss/android/ttvecamera/d0;->disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v0

    return v0
.end method

.method public disConnect(Lcom/ss/android/ttvecamera/TECameraCapture;ZLcom/bytedance/bpea/basics/Cert;)I
    .locals 5

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disConnect request, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-ne v0, p1, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disConnect failed, reason=handler_null, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    const/16 v0, -0x70

    return v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p3, p0, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {p0, p2, p3}, Lcom/ss/android/ttvecamera/d0;->close(ZLcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disConnect close requested, ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/d0;->decreaseClientCount()I

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disConnect destroy after count reached zero, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ttvecamera/d0;->destroy()I

    return v4

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAsyncCloseCheckMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return v4

    :cond_3
    :try_start_1
    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disConnect ignored, reason=client_mismatch, requestClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    const/16 v0, -0x64

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public downExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "downExposureCompensation..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "downExposureCompensation get ec info failed"

    const/16 v0, -0x70

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget v0, v0, LX/1VmT;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/1Vl3;->setExposureCompensation(I)Z

    monitor-exit v3

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not set ec on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public enableCaf(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "enableCaf..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->X1()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public enableMulticamZoom(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS30S0210000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS30S0210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableMulticamZoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->W2(Z)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public focusAtPoint(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VlF;)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "focusAtPoint at: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not set focus on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const/16 v0, -0x69

    invoke-interface {v1, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->L1(LX/1VlF;)V

    :cond_3
    monitor-exit v3

    goto :goto_0

    :goto_1
    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getApertureRange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkY;)[F
    .locals 4

    const/4 v0, 0x1

    new-array v3, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v0, v3, v1

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v3

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->O2()[F

    move-result-object v3

    :cond_2
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public getAvgExpTime(Z)J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->x2(Z)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getBestPreviewSize(Lcom/ss/android/ttvecamera/TECameraCapture;FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2, p3}, LX/1Vl3;->C2(FLcom/ss/android/ttvecamera/TEFrameSizei;)Lcom/ss/android/ttvecamera/TEFrameSizei;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public getCameraCapbilitiesForBytebench(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkZ;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS47S0300000_42_I1;

    const/4 v1, 0x5

    invoke-direct {v2, p1, p2, p0, v1}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v0

    :cond_1
    sget v1, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    const-string v1, "getCameraCapbilitiesForBytebench"

    invoke-static {v2, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->H2()Lorg/json/JSONObject;

    move-result-object v0

    :cond_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getCameraCaptureSize()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->e3()[I

    move-result-object v0

    return-object v0
.end method

.method public getCameraECInfo(Lcom/ss/android/ttvecamera/TECameraCapture;)LX/1VmT;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getCameraECInfo()LX/1VmT;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getCameraFps()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->LIZLLL()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCameraState()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->getCameraState(Z)I

    move-result v0

    return v0
.end method

.method public getCameraState(Z)I
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    return v0
.end method

.method public getExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getExposureCompensation()I

    move-result v0

    monitor-exit v3

    return v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not get ec on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Client is not connected!!!"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getFOV(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Eha;)[F
    .locals 6

    const/4 v4, 0x2

    new-array v5, v4, [F

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Eha;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v5

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "getFOV"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->b2()[F

    move-result-object v5

    monitor-exit v3

    return-object v5

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not getFOV on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    new-array v2, v4, [F

    const/4 v0, 0x0

    const/high16 v1, -0x40000000    # -2.0f

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x40000000    # -2.0f
        -0x40000000    # -2.0f
    .end array-data
.end method

.method public getFacing()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vl3;->b3()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getFlashMode()I

    move-result v0

    return v0
.end method

.method public getFrameInfo()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->N1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getISO(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pmt;)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    const/4 v0, -0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS28S0300000_23_I1;

    const/4 v1, 0x4

    invoke-direct {v2, p0, p1, p2, v1}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->a2()I

    move-result v0

    :cond_2
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getISORange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0pVy;)[I
    .locals 4

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v2, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS28S0300000_23_I1;

    const/4 v1, 0x3

    invoke-direct {v2, p0, p1, p2, v1}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->R2()[I

    move-result-object v0

    :cond_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public getLowLightDebugInfo()LX/1Vl5;
    .locals 57

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    instance-of v0, v5, LX/1VmY;

    if-eqz v0, :cond_7

    check-cast v5, LX/1VmY;

    iget-object v0, v5, LX/1VmY;->LIZIZ:LX/1Vk9;

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1VmY;->LJJJLZIJ:LX/1VmZ;

    iget v4, v0, LX/1VmZ;->LIZIZ:I

    :goto_0
    iget-object v3, v5, LX/1VmY;->LJJJZ:LX/1Vmm;

    const/4 v0, 0x3

    if-ne v4, v0, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v0, v5, LX/1VmY;->LJJIZ:Z

    move/from16 v56, v0

    invoke-virtual {v5}, LX/1VmY;->A1()Ljava/lang/String;

    move-result-object v23

    iget v0, v5, LX/1VmY;->LJII:I

    move/from16 v28, v0

    iget-object v0, v3, LX/1Vmm;->LJFF:LX/1Vn3;

    iget-object v1, v0, LX/1Vn3;->LIZIZ:LX/1Vmr;

    invoke-virtual {v1}, LX/1Vmr;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, LX/1Vmr;->LJIIJ:LX/1VlD;

    new-instance v16, LX/1Vl5;

    const-string v0, "ON"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    iget-wide v0, v1, LX/1Vmr;->LJIIIZ:J

    move-wide/from16 v54, v0

    iget-wide v0, v4, LX/1VlD;->LIZJ:J

    const-wide/16 v7, 0x0

    cmp-long v5, v0, v7

    const v25, 0x4e6e6b28    # 1.0E9f

    if-lez v5, :cond_4

    long-to-float v5, v0

    div-float v24, v25, v5

    :goto_1
    iget-wide v0, v4, LX/1VlD;->LIZLLL:J

    cmp-long v5, v0, v7

    if-lez v5, :cond_3

    long-to-float v5, v0

    div-float v25, v25, v5

    :goto_2
    iget-wide v0, v4, LX/1VlD;->LIZ:J

    cmp-long v5, v0, v7

    const v6, 0x49742400    # 1000000.0f

    if-lez v5, :cond_2

    long-to-float v5, v0

    div-float/2addr v5, v6

    :goto_3
    iget-wide v0, v4, LX/1VlD;->LIZIZ:J

    cmp-long v4, v0, v7

    if-lez v4, :cond_1

    long-to-float v4, v0

    div-float/2addr v4, v6

    :goto_4
    const/16 v17, 0x3

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v28

    move/from16 v18, v56

    move-object/from16 v20, v2

    move-wide/from16 v21, v54

    invoke-direct/range {v16 .. v28}, LX/1Vl5;-><init>(IZZLjava/lang/String;JLjava/lang/String;FFFFI)V

    iget-object v1, v3, LX/1Vmm;->LJI:LX/1Vmw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Vmw;->LJII:Z

    iget-object v0, v1, LX/1Vmw;->LJI:LX/1Vl5;

    if-eqz v0, :cond_0

    new-instance v16, LX/1Vl5;

    const/16 v29, 0x1

    iget v1, v0, LX/1Vl5;->LJIIL:F

    move/from16 v30, v1

    iget v1, v0, LX/1Vl5;->LJIILIIL:F

    move/from16 v31, v1

    iget v1, v0, LX/1Vl5;->LJIILJJIL:F

    move/from16 v32, v1

    iget v1, v0, LX/1Vl5;->LJIILL:I

    move/from16 v33, v1

    iget v1, v0, LX/1Vl5;->LJIILLIIL:I

    move/from16 v34, v1

    iget-boolean v1, v0, LX/1Vl5;->LJIIZILJ:Z

    move/from16 v35, v1

    iget v1, v0, LX/1Vl5;->LJIJ:F

    move/from16 v36, v1

    iget v1, v0, LX/1Vl5;->LJIJI:F

    move/from16 v22, v1

    iget-boolean v1, v0, LX/1Vl5;->LJIJJ:Z

    move/from16 v21, v1

    iget v1, v0, LX/1Vl5;->LJIJJLI:F

    move/from16 v20, v1

    iget v1, v0, LX/1Vl5;->LJIL:F

    move/from16 v18, v1

    iget v15, v0, LX/1Vl5;->LJJ:I

    iget v14, v0, LX/1Vl5;->LJJI:F

    iget-object v13, v0, LX/1Vl5;->LJJIFFI:Ljava/lang/String;

    iget-object v12, v0, LX/1Vl5;->LJJII:Ljava/lang/String;

    iget-object v11, v0, LX/1Vl5;->LJJIII:Ljava/lang/String;

    iget-object v10, v0, LX/1Vl5;->LJJIIJ:Ljava/lang/String;

    iget v9, v0, LX/1Vl5;->LJJIIJZLJL:I

    iget-object v8, v0, LX/1Vl5;->LJJIIZ:Ljava/lang/String;

    iget v7, v0, LX/1Vl5;->LJJIIZI:I

    iget-boolean v6, v0, LX/1Vl5;->LJJIJ:Z

    iget v3, v0, LX/1Vl5;->LJJIJIIJI:F

    iget v1, v0, LX/1Vl5;->LJJIJIIJIL:F

    iget v0, v0, LX/1Vl5;->LJJIJIL:F

    const/16 v17, 0x3

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v28

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v22

    move/from16 v38, v21

    move/from16 v39, v20

    move/from16 v40, v18

    move/from16 v41, v15

    move/from16 v42, v14

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move/from16 v47, v9

    move-object/from16 v48, v8

    move/from16 v49, v7

    move/from16 v50, v6

    move/from16 v51, v3

    move/from16 v52, v1

    move/from16 v53, v0

    move/from16 v18, v56

    move-object/from16 v20, v2

    move-wide/from16 v21, v54

    invoke-direct/range {v16 .. v53}, LX/1Vl5;-><init>(IZZLjava/lang/String;JLjava/lang/String;FFFFIZFFFIIZFFZFFIFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZFFF)V

    :cond_0
    return-object v16

    :cond_1
    const/high16 v4, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_2
    const/high16 v5, -0x40800000    # -1.0f

    goto/16 :goto_3

    :cond_3
    const/high16 v25, -0x40800000    # -1.0f

    goto/16 :goto_2

    :cond_4
    const/high16 v24, -0x40800000    # -1.0f

    goto/16 :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    new-instance v16, LX/1Vl5;

    iget-boolean v2, v5, LX/1VmY;->LJJIZ:Z

    iget-boolean v1, v5, LX/1VmY;->LJJJLIIL:Z

    const-string v20, "OFF"

    const-wide/16 v21, 0x0

    invoke-virtual {v5}, LX/1VmY;->A1()Ljava/lang/String;

    move-result-object v23

    const/high16 v24, -0x40800000    # -1.0f

    iget v0, v5, LX/1VmY;->LJII:I

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v0

    move/from16 v17, v4

    move/from16 v18, v2

    move/from16 v19, v1

    invoke-direct/range {v16 .. v28}, LX/1Vl5;-><init>(IZZLjava/lang/String;JLjava/lang/String;FFFFI)V

    return-object v16

    :cond_7
    const/16 v16, 0x0

    return-object v16
.end method

.method public getManualFocusAbility(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkb;)F
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    const/16 v1, 0x21

    invoke-direct {v2, p0, p1, v1}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->I2()F

    move-result v0

    :cond_2
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;)[I
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->F1()[I

    move-result-object v0

    return-object v0
.end method

.method public getPreviewFps()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->D1()[I

    move-result-object v0

    return-object v0
.end method

.method public getSessionAverageCameraFPS(Z)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->J1(Z)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSessionAverageExposureTime(Z)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->n1(Z)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSessionAverageISO(Z)F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->o1(Z)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSessionCameraFpsAppliedGap()F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->B1()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public getSessionCameraFpsEligibleCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->E1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSessionCameraFpsEnhanceCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->u1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSessionCameraFpsLowerCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->z1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSessionCameraFpsRestoreCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->r1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getSessionCameraFpsUpdateCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->w1()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getSessionLowLightCounts()[I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vl3;->t1()[I

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xa

    new-array v0, v0, [I

    return-object v0
.end method

.method public getSessionTargetCameraFpsRange()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->A1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getShutterTimeRange(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkg;)[J
    .locals 4

    const/4 v2, 0x2

    new-array v0, v2, [J

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v0, v2, [J

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v2, v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS71S0200000_42_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, p0, p1, v1}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->d3()[J

    move-result-object v0

    :cond_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :array_0
    .array-data 8
        -0x1
        -0x1
    .end array-data
.end method

.method public getSupportedPictureSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ttvecamera/TECameraCapture;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->Z1()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "getSupportedPictureSizes, exception occured."

    invoke-static {v1, v0, v2}, LX/1Vku;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public getSupportedPreviewSizes(Lcom/ss/android/ttvecamera/TECameraCapture;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ttvecamera/TECameraCapture;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ttvecamera/TEFrameSizei;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->V2()Ljava/util/List;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "getSupportedPreviewSizes, exception occured."

    invoke-static {v1, v0, v2}, LX/1Vku;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public handlePreviewingFallback()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreviewingFallback begin, settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->d2()V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->cachedClosePrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :cond_1
    invoke-interface {v2, v0}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    const-string v1, "TECameraServer"

    const-string v0, "handlePreviewingFallback closed old camera instance, set instance null"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-virtual {p0, v3}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v5, v0, LX/1Vk9;->LLJJIJI:I

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    const/16 v1, 0x33

    const-string v0, "need recreate surfacetexture"

    invoke-interface {v2, v1, v3, v0}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePreviewingFallback reopen camera1, settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/ss/android/ttvecamera/d0;->INSTANCE:Lcom/ss/android/ttvecamera/d0;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->cachedOpenPrivacyCert:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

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

.method public isAutoExposureLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->c3()Z

    move-result v0

    monitor-exit v3

    return v0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not get ae lock supported on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isAutoFocusLockSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->n2()Z

    move-result v0

    monitor-exit v3

    return v0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not get ae lock supported on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isCameraPermitted()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1Vnv;->LJIILJJIL(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mOpenInfoMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CamPerm-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public isCameraSwitchState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    return v0
.end method

.method public isCurrentClient(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isDynamicRangeProfileSupported(Lcom/ss/android/ttvecamera/TECameraCapture;J)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, LX/1Vl3;->J2(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isHDR10BitSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Vl3;->p2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isStabilizationSupported(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vfh;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/1Vl3;->M2(LX/1Vfh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isSupportWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->Y1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public isSupportedExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->isSupportedExposureCompensation()Z

    move-result v0

    return v0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not set ec on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isTorchSupported(Lcom/ss/android/ttvecamera/TECameraCapture;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Vl3;->p1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public declared-synchronized needToReleaseSurfaceTexture(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "can not release SurfaceTexture, cameraInstance is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needToReleaseSurfaceTexture, needRelease = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->P2(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public notifyHostForegroundVisible(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is foreground visible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 12

    move-object v9, p1

    move-object v6, p0

    invoke-virtual {v6, v9}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-boolean v0, v6, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    const/16 v3, -0x69

    move-object v10, p2

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open rejected, reason=pending_close, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ttvecamera/d0;->LLJLLIL:Z

    if-eqz v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open rejected, reason=background, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    iget-object v4, v6, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v4, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open failed, reason=handler_null, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_3
    iget-boolean v0, v6, Lcom/ss/android/ttvecamera/d0;->mIsCameraPendingClose:Z

    if-eqz v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open rejected, reason=close_called, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x71

    return v0

    :cond_4
    iget-boolean v0, v6, Lcom/ss/android/ttvecamera/d0;->LLJJIJI:Z

    const/4 v3, 0x0

    move-object v11, p3

    if-nez v0, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open post to camera server thread, client="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/1Vl8;

    invoke-direct/range {v5 .. v11}, LX/1Vl8;-><init>(Lcom/ss/android/ttvecamera/d0;JLcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {v4, v5}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v3

    :cond_5
    const-string v0, "TECameraServer-open"

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    iput-object v10, v6, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v6, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    iput-object v1, v6, Lcom/ss/android/ttvecamera/d0;->mCheckCloseTask:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, v6, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    iget v0, v6, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    if-gez v0, :cond_6

    iget v0, v10, LX/1Vk9;->LLLII:I

    iput v0, v6, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    :cond_6
    iget-object v5, v6, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, v6, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open skipped, reason=state_not_idle, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eq v0, v4, :cond_7

    iget-object v1, v6, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v0, "Camera features is ready"

    invoke-interface {v1, v4, v3, v0}, LX/1VlC;->onInfo(IILjava/lang/String;)V

    :cond_7
    iget-boolean v0, v6, Lcom/ss/android/ttvecamera/d0;->LLLFF:Z

    if-eqz v0, :cond_8

    iget-object v2, v6, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, ""

    const/16 v0, 0x34

    invoke-interface {v2, v0, v3, v1}, LX/1VlC;->onInfo(IILjava/lang/String;)V

    iput-boolean v3, v6, Lcom/ss/android/ttvecamera/d0;->LLLFF:Z

    :cond_8
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    monitor-exit v5

    return v3

    :cond_9
    invoke-virtual {v6, v4}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lcom/ss/android/ttvecamera/d0;->LJI()LX/1Vl3;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_a

    invoke-virtual {v6, v3}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open failed, reason=create_instance_null, settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v6, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "open : mCameraInstance is null."

    const/16 v0, -0x64

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v5

    const/4 v0, -0x1

    return v0

    :cond_a
    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->v2()V

    iget-object v1, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-boolean v0, Lcom/ss/android/ttvecamera/d0;->LLLII:Z

    invoke-interface {v1, v0}, LX/1Vl3;->G1(Z)V

    goto :goto_0

    :cond_b
    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-virtual {v6, v0}, Lcom/ss/android/ttvecamera/d0;->LIZJ(LX/1Vl3;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ttvecamera/d0;->mBeginTime:J

    iget-object v1, v6, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-interface {v1, v0, v11}, LX/1Vl3;->f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    if-eqz v4, :cond_c

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open system call failed, ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v6, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public process(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkc;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setFeatureParameters..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->LIZJ()V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public processAlgorithm(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "processAlgorithm failed mCameraInstance is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->T1(Lcom/ss/android/ttvecamera/TECameraFrame;)Lcom/ss/android/ttvecamera/TECameraFrame;

    move-result-object v0

    return-object v0
.end method

.method public queryFeatures(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    const-string v2, "TECameraServer"

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->A2(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "queryFeatures: getFeatures is null"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Vkv;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-class v0, Ljava/lang/Boolean;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    const-class v0, Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const-class v0, Ljava/lang/Long;

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_4
    const-class v0, Ljava/lang/Float;

    if-ne v1, v0, :cond_5

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p2, v4, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_5
    const-class v0, Ljava/lang/Double;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-virtual {p2, v4, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_6
    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    const-class v0, Ljava/util/ArrayList;

    if-ne v1, v0, :cond_8

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2, v4, v0}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_8
    const-class v0, Lcom/ss/android/ttvecamera/TEFrameSizei;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {p2, v4, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0

    :cond_9
    const-class v0, Lcom/ss/android/ttvecamera/TEFocusParameters;

    if-ne v1, v0, :cond_a

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {p2, v4, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_a
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not supported key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_c
    return-void

    :cond_d
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "queryFeatures: camera instance null"

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public queryShaderZoomStep(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkf;)F
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, -0x3d280000    # -108.0f

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "queryShaderZoomStep..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->s2(LX/1Vkf;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public queryZoomAbility(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0PCC;Z)I
    .locals 7

    move-object v3, p1

    move-object v2, p0

    invoke-virtual {v2, v3}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    move v5, p3

    move-object v4, p2

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS4S0310000_23_I1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LY/ARunnableS4S0310000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "queryZoomAbility..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, v4, v5}, LX/1Vl3;->D2(LX/0PCC;Z)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public realCloseCamera(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realCloseCamera begin, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1Vk9;->LLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-nez v0, :cond_1

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realCloseCamera, no need to close camera, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, -0x1a7

    goto :goto_2

    :cond_1
    const/4 v8, 0x4

    invoke-virtual {p0, v8}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v1, p1}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    const/16 v0, -0x72

    if-ne v4, v0, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->mbNeedDestroy:Z

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    const-string v7, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "system call close() cost: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ret="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v9, :cond_5

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-ne v0, v8, :cond_4

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eqz v0, :cond_5

    :cond_4
    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realCloseCamera, state switch err, cur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v5}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :goto_2
    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realCloseCamera end, ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public registerCameraCaptureUpdateListener(LX/1Vhn;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraCaptureUpdateCallback:LX/1Vhn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLLFFI:LX/1Vjx;

    :goto_0
    invoke-interface {v1, v0}, LX/1Vl3;->R1(LX/1Vjx;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public registerCameraStatusListener(LX/1VlK;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIL:LX/1VlK;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIL:LX/1VlK;

    invoke-interface {v1, v0}, LX/1Vl3;->g3(LX/1VlK;)V

    :cond_0
    return-void
.end method

.method public registerFpsConfigListener(LX/1Vl1;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->mFpsConfigCallback:LX/1Vl1;

    return-void
.end method

.method public registerPreviewSizeListener(LX/0pVd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->mPreviewSizeCallback:LX/0pVd;

    return-void
.end method

.method public registerVEPerformanceChannel(LX/1Vm3;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJ:LX/1Vm3;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJ:LX/1Vm3;

    invoke-interface {v1, v0}, LX/1Vl3;->Z2(LX/1Vm3;)V

    :cond_0
    return-void
.end method

.method public removeCameraAlgorithm(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "removeCameraAlgorithm failed mCameraInstance is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->e2(I)V

    return-void
.end method

.method public removeCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "removeCameraProvider"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIIZILJ()V

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public resetPreviewSessionAverageStatistics()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->i2()V

    :cond_0
    return-void
.end method

.method public restoreFirstOpenPriorityIfNeeded()V
    .locals 6

    const-string v5, "TECameraServer"

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJLL:I

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v4, -0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0, v3}, Landroid/os/Process;->setThreadPriority(II)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "restore first open priority to default"

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restore first open priority failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJLIL:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJLL:I

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, Lcom/ss/android/ttvecamera/d0;->LLJLIL:Z

    iput v4, p0, Lcom/ss/android/ttvecamera/d0;->LLJLL:I

    throw v0
.end method

.method public seedPreviewSessionAverageStatisticsAfterFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->x1()V

    :cond_0
    return-void
.end method

.method public setAperture(Lcom/ss/android/ttvecamera/TECameraCapture;F)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS4S0200001_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S0200001_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->S1(F)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAutoExposureLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS30S0210000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS30S0210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setAutoExposureLock..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not set auto exposure lock on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->y2(Z)V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAutoFocusLock(Lcom/ss/android/ttvecamera/TECameraCapture;Z)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS30S0210000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS30S0210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setAutoExposureLock..."

    invoke-static {v1, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not set auto exposure lock on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->F2(Z)V

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setCaptureMode(Z)V
    .locals 3

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v2

    const-string v1, "ve_fix_camera_set_capture_mode_order"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean p1, Lcom/ss/android/ttvecamera/d0;->LLLII:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->G1(Z)V

    sput-boolean p1, Lcom/ss/android/ttvecamera/d0;->LLLII:Z

    return-void
.end method

.method public setDeviceRotation(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->C1(I)V

    :cond_0
    return-void
.end method

.method public setExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJZ:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    :goto_0
    iput v2, v1, Landroid/os/Message;->what:I

    iput p2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setExposureCompensation failed"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setFeatureParameters(Lcom/ss/android/ttvecamera/TECameraCapture;Landroid/os/Bundle;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setFeatureParameters..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->v1(Landroid/os/Bundle;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setISO(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS31S0201000_42_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->B2(I)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setLensCallback(LX/1Vnr;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setLensCallback failed mCameraInstance is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->i3()V

    return-void
.end method

.method public setManualFocusDistance(Lcom/ss/android/ttvecamera/TECameraCapture;F)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS4S0200001_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS4S0200001_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->V1(F)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setPictureSize(Lcom/ss/android/ttvecamera/TECameraCapture;II)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS15S0102000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p0, p3, v0}, LY/ARunnableS15S0102000_42_I1;-><init>(ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set picture size failed, w: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput-object p1, v2, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v1, 0x1

    iput v1, v2, LX/1Vk9;->LLLLIIL:I

    iget v0, v2, LX/1Vk9;->LLLILZLLLI:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    iput v0, v2, LX/1Vk9;->LLLLIIL:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vk9;->LLLLLL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->f2()V

    :cond_1
    return-void
.end method

.method public setPreviewFpsRange(Lcom/ss/android/ttvecamera/TEFrameRateRange;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPreviewFpsRange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ttvecamera/TEFrameRateRange;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput-object p1, v2, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iput p2, v2, LX/1Vk9;->LLLLIIL:I

    iget v1, v2, LX/1Vk9;->LLLILZLLLI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, v2, LX/1Vk9;->LLLLIIL:I

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Vk9;->LLLLLL:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->f2()V

    :cond_1
    return-void
.end method

.method public setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput-object p1, v1, LX/1Vk9;->LLJJIJIIJIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    const/4 v0, 0x4

    iput v0, v1, LX/1Vk9;->LLLLIIL:I

    sget-object v0, LX/1Vfe;->DEFAULT:LX/1Vfe;

    iput-object v0, v1, LX/1Vk9;->LLLLLILLIL:LX/1Vfe;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->Y2(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    :cond_0
    return-void
.end method

.method public setQualityProbeReporter(LX/1VlM;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJIL:LX/1VlM;

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    instance-of v0, v2, LX/1VmY;

    if-eqz v0, :cond_1

    check-cast v2, LX/1VmY;

    iget-object v1, v2, LX/1VmY;->LJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/1VmY;->LJJLI:LX/1VlM;

    iget-object v0, v2, LX/1VmY;->LJJJZ:LX/1Vmm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Vmm;->LJIIIIZZ:LX/1Vmq;

    iput-object p1, v0, LX/1Vmq;->LJII:LX/1VlM;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public setSATZoomCallback(LX/1Vke;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/d0;->mSATZoomCallback:LX/1Vke;

    return-void
.end method

.method public setSceneMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set scnen failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setShutterTime(Lcom/ss/android/ttvecamera/TECameraCapture;J)V
    .locals 7

    move-object v4, p1

    move-object v5, p0

    invoke-virtual {v5, v4}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    move-wide v2, p2

    if-eq v1, v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS14S0200100_42_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, LY/ARunnableS14S0200100_42_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v1, v5, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, v2, v3}, LX/1Vl3;->u2(J)V

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setStabilizationMode(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vfh;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: setStabilizationMode. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setStabilizationMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->z2(LX/1Vfh;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setWhileBalance(Lcom/ss/android/ttvecamera/TECameraCapture;ZLjava/lang/String;)V
    .locals 8

    move-object v4, p1

    move-object v3, p0

    invoke-virtual {v3, v4}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    move-object v6, p3

    move v5, p2

    if-eq v1, v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v2, LY/ARunnableS3S1210000_42_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS3S1210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/String;I)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v2, v3, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "setWhiteBalance..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, v6, v5}, LX/1Vl3;->q1(Ljava/lang/String;Z)V

    :cond_2
    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public start(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/d0;->start(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vjz;)I

    move-result v0

    return v0
.end method

.method public start(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vjz;)I
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CAMERA_COST start: client "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Vk9;->LL:Landroid/content/Context;

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    move-object v0, p2

    check-cast v0, LX/1Vj5;

    invoke-virtual {v0}, LX/1Vj5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "start skipped before dispatch by StartGuard"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v3, :cond_2

    const-string v1, "TECameraServer"

    const-string v0, "start, mHandler is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_4

    new-instance v1, LY/ARunnableS47S0300000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-string v5, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Camera start cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_5

    :try_start_0
    check-cast p2, LX/1Vj5;

    invoke-virtual {p2}, LX/1Vj5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v3, "TECameraServer"

    const-string v0, "start skipped on camera thread by StartGuard"

    invoke-static {v3, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return v2

    :cond_5
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    if-ne v0, v4, :cond_9

    const-string v6, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "start, no need to start capture, state: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJLIIL:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->mStartPreviewError:Z

    if-nez v0, :cond_6

    monitor-exit v1

    return v2

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v3, v0, LX/1VmE;->LIZ:LX/0PJs;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0PJs;->LJIJI(Z)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->d2()V

    :cond_8
    invoke-virtual {p0, v5}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iput-boolean v2, p0, Lcom/ss/android/ttvecamera/d0;->LLJJJJLIIL:Z

    :cond_9
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eq v0, v5, :cond_a

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Invalidate state: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ==> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x69

    invoke-interface {v3, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v1

    return v0

    :cond_a
    iget-object v6, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    iget v5, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const-string v3, "Camera state: opened"

    const/4 v0, 0x6

    invoke-interface {v6, v0, v5, v3}, LX/1VlC;->onInfo(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLL:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v2}, LX/0PJs;->LJIJI(Z)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->T2()V

    :cond_c
    invoke-virtual {p0, v4}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_d
    const-string v1, "TECameraServer"

    const-string v0, "mCameraSettings has some error"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x64

    return v0
.end method

.method public startRecording()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->P1()I

    move-result v0

    return v0
.end method

.method public startZoom(Lcom/ss/android/ttvecamera/TECameraCapture;FLX/0PCC;)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    const-string v1, "TECameraServer"

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    iget-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v4, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -105. Reason: mCameraInstance is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera is null, no need to start zoom"

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x69

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-interface {v4}, LX/1Vl3;->m1()F

    move-result v0

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v1

    const/4 v3, 0x0

    if-gez v0, :cond_4

    invoke-interface {v4}, LX/1Vl3;->m1()F

    move-result p2

    :cond_2
    :goto_0
    iput p2, p0, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    :goto_1
    iput v2, v1, Landroid/os/Message;->what:I

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p2, v0

    float-to-int v0, p2

    iput v0, v1, Landroid/os/Message;->arg1:I

    iput-object p3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return v3

    :cond_3
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    const/4 p2, 0x0

    goto :goto_0

    :cond_5
    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    return v3
.end method

.method public stop(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ttvecamera/d0;->stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I

    move-result v0

    return v0
.end method

.method public stop(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I
    .locals 6

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop\uff0csync = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", client = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "stop, mHandler is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x70

    return v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TECameraServer-stop sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Vnk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    :cond_2
    new-instance v1, LY/ARunnableS30S0210000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS30S0210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz p2, :cond_3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClientCondition:Landroid/os/ConditionVariable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-string v1, "TECameraServer"

    const-string v0, "Camera stop timeout!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, LX/1Vnk;->LIZIZ()V

    return v5

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop, no need to stop capture, state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalidate state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ==> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v3, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v2

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v4}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-boolean v0, v0, LX/1Vk9;->LLLZLL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, v3}, LX/0PJs;->LJIJI(Z)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->d2()V

    :cond_8
    monitor-exit v2

    goto :goto_0

    :goto_1
    return v5

    :goto_2
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public stopRecording()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->y1()I

    move-result v0

    return v0
.end method

.method public stopZoom(Lcom/ss/android/ttvecamera/TECameraCapture;LX/0PCC;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: STOP_ZOOM. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "stopZoom..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->h3(LX/0PCC;)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;ILcom/bytedance/bpea/basics/Cert;)I
    .locals 12

    move-object v8, p1

    move-object v7, p0

    invoke-virtual {v7, v8}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    move v9, p2

    if-eqz v0, :cond_d

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    if-eqz v0, :cond_d

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v9, :cond_0

    const/16 v0, -0x1a7

    return v0

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v7, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x0

    move-object v10, p3

    if-eq v1, v0, :cond_1

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v6, LY/ARunnableS9S0301000_23_I1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LY/ARunnableS9S0301000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_1
    iget-object v1, v7, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v7, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-ne v0, v5, :cond_2

    iput-boolean v4, v7, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    iget-object v3, v7, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v2, "Camera is opening, ignore this switch request."

    const/16 v0, -0x69

    invoke-interface {v3, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v1

    return v0

    :cond_2
    const/4 v2, 0x7

    if-ne v9, v2, :cond_3

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_3
    if-eq v9, v2, :cond_5

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v3, v6, LX/1Vk9;->LLJJIJI:I

    const/16 v0, 0xb

    if-eq v3, v0, :cond_7

    iget v0, v6, LX/1Vk9;->LLJJIJIL:I

    iput v0, v7, Lcom/ss/android/ttvecamera/d0;->LLLF:I

    sget v0, LX/03Sb;->LIZ:I

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "switchCamera reopen for multicam change, oldFacing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newFacing="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v7, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v9, v0, LX/1Vk9;->LLJJIJIL:I

    iput v2, v7, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_6

    iget-object v2, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v2, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Lcom/ss/android/ttvecamera/d0;->close(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v7, v8, v0, v10}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    monitor-exit v1

    goto :goto_3

    :cond_6
    move-object v0, v10

    goto :goto_2

    :goto_3
    return v4

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iput v9, v0, LX/1Vk9;->LLJJIJIL:I

    iput v2, v7, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ttvecamera/d0;->LJI()LX/1Vl3;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_8

    iput v4, v7, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    iget-object v3, v7, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v2, "open : mCameraInstance is null."

    const/16 v0, -0x64

    invoke-interface {v3, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    iput-boolean v4, v7, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    monitor-exit v1

    const/4 v0, -0x1

    return v0

    :cond_8
    iget v0, v7, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v3, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_c

    iget-object v2, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v2, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    invoke-virtual {v7, v4}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_9
    invoke-virtual {v7, v5}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iput-boolean v4, v7, Lcom/ss/android/ttvecamera/d0;->LLL:Z

    iget v0, v7, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    if-gez v0, :cond_a

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLII:I

    iput v0, v7, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v7, Lcom/ss/android/ttvecamera/d0;->mBeginTime:J

    iget-object v2, v7, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-interface {v2, v0, v10}, LX/1Vl3;->f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    if-eqz v4, :cond_b

    iget-object v3, v7, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Switch camera failed @"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/1VlC;->onError(ILjava/lang/String;)V

    :cond_b
    monitor-exit v1

    goto :goto_5

    :cond_c
    move-object v0, v10

    goto :goto_4

    :goto_5
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_d
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchCamera failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "assertClient(client) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0
.end method

.method public switchCamera(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 12

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "switchCamera"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, p1

    move-object v8, p0

    invoke-virtual {v8, v10}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    move-object v7, p2

    invoke-virtual {v8, v7}, Lcom/ss/android/ttvecamera/d0;->LJIILJJIL(LX/1Vk9;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "TECameraServer"

    const-string v0, "switchCamera, shouldReOpenCamera = false"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x1a7

    return v0

    :cond_1
    iget-boolean v0, v8, Lcom/ss/android/ttvecamera/d0;->mbCameraUnitFallbackToCamera2:Z

    const/4 v6, 0x7

    const/16 v5, -0x69

    if-eqz v0, :cond_2

    iget v1, v7, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v0, v7, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v6, :cond_2

    const-string v1, "TECameraServer"

    const-string v0, "open, camera was fallback to camera2 from cameraunit, don\'t support to open dual-camera."

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Open camera failed @"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", facing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x199

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    return v5

    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x0

    move-object v9, p3

    if-eq v1, v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v6, LY/ARunnableS16S0400000_23_I1;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LY/ARunnableS16S0400000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v2

    :cond_3
    iget-object v3, v8, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v8, v7}, Lcom/ss/android/ttvecamera/d0;->LJIILIIL(LX/1Vk9;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLLILZLLLI:I

    iget v0, v7, LX/1Vk9;->LLLILZLLLI:I

    const/4 v4, 0x1

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    iget v0, v8, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-ne v0, v4, :cond_5

    if-nez v1, :cond_5

    const-string v1, "Camera is opening, ignore this switch request..."

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-interface {v0, v5, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return v5

    :cond_5
    iget-object v5, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v1, v5, LX/1Vk9;->LLJJIJI:I

    iget v0, v7, LX/1Vk9;->LLJJIJI:I

    if-ne v1, v0, :cond_e

    iget v0, v7, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v6, :cond_c

    iget v0, v5, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v6, :cond_d

    :cond_6
    :goto_1
    iget v1, v5, LX/1Vk9;->LLLILZLLLI:I

    iget v0, v7, LX/1Vk9;->LLLILZLLLI:I

    if-ne v1, v0, :cond_e

    iget-object v5, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v5, :cond_7

    const-string v1, "TECameraServer"

    const-string v0, "switch camera, create instance..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ttvecamera/d0;->LJI()LX/1Vl3;

    move-result-object v5

    invoke-interface {v5}, LX/1Vl3;->v2()V

    iput-object v5, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    :cond_7
    iget v0, v8, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    if-eqz v0, :cond_8

    const-string v6, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchCamera reopen same type, close old camera before open, oldSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_2
    invoke-interface {v5, v0}, LX/1Vl3;->H1(Lcom/bytedance/bpea/basics/Cert;)I

    invoke-virtual {v8, v2}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_8
    iput-object v7, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    const/4 v0, 0x0

    iput v0, v8, Lcom/ss/android/ttvecamera/d0;->LLJJIJIIJIL:F

    invoke-virtual {v8, v4}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    iget v0, v8, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    if-gez v0, :cond_9

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLII:I

    iput v0, v8, Lcom/ss/android/ttvecamera/d0;->mRetryCnt:I

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/ss/android/ttvecamera/d0;->mBeginTime:J

    const-string v4, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switch mode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLLILZLLLI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vku;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-interface {v5, v0, v9}, LX/1Vl3;->f3(LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, v8, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "Switch camera failed @"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJI:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",face:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v0, v0, LX/1Vk9;->LLJJIJIL:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget-object v0, v0, LX/1Vk9;->LLLFF:Lcom/ss/android/ttvecamera/TEFrameSizei;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFrameSizei;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/1VlC;->onError(ILjava/lang/String;)V

    :cond_a
    monitor-exit v3

    goto :goto_3

    :cond_b
    move-object v0, v9

    goto :goto_2

    :cond_c
    if-eq v0, v6, :cond_6

    iget v0, v5, LX/1Vk9;->LLJJIJIL:I

    if-ne v0, v6, :cond_6

    :cond_d
    const/16 v0, 0xb

    if-ne v1, v0, :cond_e

    goto/16 :goto_1

    :goto_3
    return v2

    :cond_e
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchCamera reopen, oldSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Lcom/ss/android/ttvecamera/d0;->cameraSettingsForLog(LX/1Vk9;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    sget-object v0, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    invoke-interface {v1, v0}, LX/1Vl3;->Q2(LX/0pUJ;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    :goto_4
    invoke-virtual {v8, v0}, Lcom/ss/android/ttvecamera/d0;->close(Lcom/bytedance/bpea/basics/Cert;)I

    invoke-virtual {v8, v10, v7, v9}, Lcom/ss/android/ttvecamera/d0;->open(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vk9;Lcom/bytedance/bpea/basics/Cert;)I

    return v2

    :cond_f
    move-object v0, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public switchCameraMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I
    .locals 6

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p1, Lcom/ss/android/ttvecamera/TECameraCapture;->mCameraSettings:LX/1Vk9;

    iget v1, v2, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eq p2, v0, :cond_2

    if-eqz p2, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    :cond_1
    const/16 v0, -0x64

    return v0

    :cond_2
    iget v0, v2, LX/1Vk9;->LLLILZLLLI:I

    const/4 v5, 0x0

    if-ne v0, p2, :cond_3

    return v5

    :cond_3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS31S0201000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v5

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "switchCameraMode"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalidate state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ==> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v4

    return v0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->G2(I)V

    :cond_6
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public switchFlashMode(Lcom/ss/android/ttvecamera/TECameraCapture;I)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS31S0201000_42_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS31S0201000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchFlashMode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->LIZIZ(I)V

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    const-string v1, ""

    const/16 v0, 0x74

    invoke-interface {v2, v0, p2, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    const/16 v0, -0x6c

    return v0
.end method

.method public takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;IILX/1Vkd;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS15S0102000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p0, p3, v0}, LY/ARunnableS15S0102000_42_I1;-><init>(ILjava/lang/Object;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public takePicture(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1Vkd;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Lcom/ss/android/ttvecamera/d0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public toggleTorch(Lcom/ss/android/ttvecamera/TECameraCapture;Z)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS30S0210000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS30S0210000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "TECameraServer"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toggleTorch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2}, LX/1Vl3;->j3(Z)V

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public unregisterClientListeners(Lcom/ss/android/ttvecamera/TECameraCapture;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraClient:Lcom/ss/android/ttvecamera/TECameraCapture;

    if-eq v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->registerFpsConfigListener(LX/1Vl1;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->registerPreviewSizeListener(LX/0pVd;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->registerCameraStatusListener(LX/1VlK;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->registerVEPerformanceChannel(LX/1Vm3;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->registerCameraCaptureUpdateListener(LX/1Vhn;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ttvecamera/d0;->setQualityProbeReporter(LX/1VlM;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public upExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "upExposureCompensation..."

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const-string v1, "upExposureCompensation get ec info failed"

    const/16 v0, -0x70

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget v0, v0, LX/1VmT;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/1Vl3;->setExposureCompensation(I)Z

    monitor-exit v3

    return-void

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not set ec on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x69

    invoke-interface {v2, v0, v1}, LX/1VlC;->onError(ILjava/lang/String;)V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateCameraAlgorithmParam(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "updateCameraAlgorithmParam failed mCameraInstance is null!"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p1}, LX/1Vl3;->w2(Lcom/ss/android/ttvecamera/cameraalgorithm/TECameraAlgorithmParam;)V

    return-void
.end method

.method public updateCameraProvider(Lcom/ss/android/ttvecamera/TECameraCapture;LX/1VkK;)V
    .locals 3

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/ss/android/ttvecamera/d0;->LLJJLIIIJLLLLLLLZ:LX/1VkK;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v2

    iget-object v1, p2, LX/1VkK;->LIZLLL:Landroid/graphics/SurfaceTexture;

    iget-object v0, p2, LX/1VkK;->LJII:LX/1VmO;

    invoke-virtual {v2, v1, v0}, LX/0PK3;->LJJ(Landroid/graphics/SurfaceTexture;LX/1VmO;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v2

    iget-object v1, p2, LX/1VkK;->LJIIIIZZ:Landroid/view/Surface;

    iget-object v0, p2, LX/1VkK;->LJII:LX/1VmO;

    invoke-virtual {v2, v1, v0}, LX/0PK3;->LJIJJLI(Landroid/view/Surface;LX/1VmO;)V

    iget-object v1, p2, LX/1VkK;->LJII:LX/1VmO;

    sget-object v0, LX/1VmO;->CHANGE_SURFACE:LX/1VmO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1VmO;->REMOVE_SURFACE:LX/1VmO;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1VmO;->REMOVE_SURFACE_TEXTURE:LX/1VmO;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->K2()V

    :cond_1
    return-void
.end method

.method public updateCameraProviderCaptureListener(Lcom/ss/android/ttvecamera/TECameraCapture;Ljava/util/UUID;LX/1VkR;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, p2}, LX/0PJs;->LJIIIZ(Ljava/util/UUID;)LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, LX/0PK3;->LJIJJ(LX/1VkR;)V

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateCameraProviderState(Lcom/ss/android/ttvecamera/TECameraCapture;Ljava/util/UUID;Z)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, p2}, LX/0PJs;->LJIIIZ(Ljava/util/UUID;)LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean p3, v0, LX/0PK3;->LIZLLL:Z

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateCameraState(I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const-string v2, "TECameraServer"

    if-ne v0, p1, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No need update state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateCameraState]: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    return-void
.end method

.method public updateCameraSurface(Lcom/ss/android/ttvecamera/TECameraCapture;)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x6c

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->U2()V

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public updateTextureId(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0}, LX/0PJs;->LJIIJ()LX/1VkK;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p1, v0, LX/1VkK;->LJ:I

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    invoke-virtual {v0}, LX/1VmE;->LIZIZ()LX/0PK3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0PK3;->LJJI(I)V

    :cond_1
    return-void

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "camInstance or providerManager is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateTextureId(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    iget-object v0, v0, LX/1VmE;->LIZ:LX/0PJs;

    invoke-virtual {v0, p1}, LX/0PJs;->LJIIIIZZ(I)LX/0PK3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0PK3;->LJII:LX/1VkK;

    iput p2, v0, LX/1VkK;->LJ:I

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0}, LX/1Vl3;->W1()LX/1VmE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/0PK3;->LJJI(I)V

    :cond_0
    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "camInstance or providerManager is null"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public zoomV2(Lcom/ss/android/ttvecamera/TECameraCapture;FLX/0PCC;)I
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ttvecamera/d0;->LJFF(Lcom/ss/android/ttvecamera/TECameraCapture;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraServer"

    const-string v0, "[VE_UI_TEST]Failed event: START_ZOOM. Code: -108. Reason: invalid CameraClient"

    invoke-static {v1, v0}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x6c

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ttvecamera/d0;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0pnQ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pnQ;-><init>(Lcom/ss/android/ttvecamera/d0;Lcom/ss/android/ttvecamera/TECameraCapture;FLX/0PCC;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return v4

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    invoke-interface {v0, p2, p3}, LX/1Vl3;->t2(FLX/0PCC;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/d0;->mFirstZoom:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ttvecamera/d0;->mCameraEvent:LX/1Vmf;

    const-string v1, "zoomV2"

    const/16 v0, 0x72

    invoke-interface {v2, v0, v4, v1}, LX/1Vmf;->LIZLLL(IILjava/lang/String;)V

    iput-boolean v4, p0, Lcom/ss/android/ttvecamera/d0;->mFirstZoom:Z

    :cond_3
    monitor-exit v3

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
