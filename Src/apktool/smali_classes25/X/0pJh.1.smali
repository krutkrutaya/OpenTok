.class public final LX/0pJh;
.super LX/0Pfh;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;
.implements LX/0pJw;
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;
.implements LX/0pKA;
.implements LX/0pII;
.implements LX/0pZ2;


# static fields
.field public static final LLLLZLL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

.field public final LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0pJn;",
            "LX/0pdj;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Landroid/os/Handler;

.field public volatile LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0pTS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/lang/Object;

.field public final LLJJJJLIIL:LX/0pK5;

.field public volatile LLJJL:LX/0pJz;

.field public LLJJLIIIJLLLLLLLZ:LX/0pJx;

.field public LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

.field public final LLJLIL:Landroid/os/Handler;

.field public LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

.field public LLJLL:LX/0pFO;

.field public final LLJLLIL:LX/0pJo;

.field public LLJLLL:LX/0pQH;

.field public LLJZ:LX/0pK3;

.field public LLJZIJLIL:LX/0pJj;

.field public final LLL:LX/0pJq;

.field public LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public final LLLFF:LX/0pFT;

.field public final LLLFFI:LX/0pN7;

.field public LLLFZ:J

.field public LLLI:LX/0pL2;

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Ljava/lang/Object;

.field public final LLLIIIL:Ljava/lang/Object;

.field public LLLIIL:LX/0pLJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pLJ<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:LX/0pLJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0pLJ<",
            "Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:Z

.field public final LLLILZ:Z

.field public LLLILZJ:LX/0pL3;

.field public LLLILZLLLI:LX/0pIL;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public final LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile LLLJL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLLL:LX/0pKK;

.field public final LLLLII:Ljava/lang/Object;

.field public LLLLIIIILLL:J

.field public LLLLIIL:LX/0pMI;

.field public LLLLIILL:Ljava/lang/String;

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:Z

.field public final LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLLJ:LX/0pK6;

.field public LLLLJI:LX/0pPj;

.field public LLLLL:Z

.field public LLLLLIL:LX/0pKB;

.field public LLLLLILLIL:I

.field public LLLLLJIL:LX/0pJl;

.field public LLLLLJLJLL:LX/0pJl;

.field public final LLLLLL:LX/0pQh;

.field public LLLLLLIL:LX/0pOV;

.field public LLLLLLJ:LX/0pMh;

.field public LLLLLLL:LX/0pKH;

.field public final LLLLLLLLL:LX/0pMs;

.field public final LLLLLLLLLL:LX/0pJA;

.field public final LLLLLLLZIL:LX/0pKL;

.field public final LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLLLLZZ:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

.field public LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

.field public final LLLLLZIL:LX/0pJp;

.field public final LLLLLZL:LX/0pMR;

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public LLLLZIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/0pJh;->LLLLZLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public constructor <init>(LX/0pMR;)V
    .locals 21

    move-object/from16 v14, p0

    invoke-direct {v14}, LX/0Pfh;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLJJIJIL:Ljava/util/HashMap;

    const/4 v4, 0x0

    iput-boolean v4, v14, LX/0pJh;->LLJJJIL:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJJJJ:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v0, LX/0pJo;

    invoke-direct {v0}, LX/0pJo;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLJLLIL:LX/0pJo;

    const/4 v7, 0x0

    iput-object v7, v14, LX/0pJh;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    const-wide/16 v1, 0x0

    iput-wide v1, v14, LX/0pJh;->LLLFZ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLIIII:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLIIIIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLIIIL:Ljava/lang/Object;

    const/4 v3, 0x1

    iput-boolean v3, v14, LX/0pJh;->LLLIZZ:Z

    iput-boolean v4, v14, LX/0pJh;->LLLJ:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, LX/0pJh;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0pKK;

    invoke-direct {v0}, LX/0pKK;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLL:LX/0pKK;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLLII:Ljava/lang/Object;

    iput-wide v1, v14, LX/0pJh;->LLLLIIIILLL:J

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v14, LX/0pJh;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-boolean v4, v14, LX/0pJh;->LLLLL:Z

    move-object/from16 v2, p1

    iput-object v2, v14, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v2}, LX/0pMQ;->LJJIJ()Z

    move-result v6

    iget-boolean v0, v14, LX/0pJh;->LLLLZ:Z

    if-ne v0, v6, :cond_5

    move v6, v0

    :cond_0
    :goto_0
    iput-boolean v6, v14, LX/0pJh;->LLLLZ:Z

    new-instance v8, LX/0pMs;

    iget-object v10, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v9, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-direct {v8, v10, v9}, LX/0pMs;-><init>(Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;LX/0pMS;)V

    iput-object v8, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    invoke-virtual {v8}, LX/0pMs;->LIZ()V

    iget-object v0, v9, LX/0pMS;->LJJJLZIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, v14, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v14}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGLAllocFailListener(LX/0pII;)V

    invoke-static {v3}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGLAllocFailNoException(Z)V

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    invoke-static {v11}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGlAllocFailRetryCount(I)V

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    double-to-long v0, v5

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGlAllocFailNoRetryInterval(J)V

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIILLIIL()Z

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGlAllocFailMock(Z)V

    iget-object v1, v8, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJA;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJA;

    iput-object v0, v14, LX/0pJh;->LLLLLLLLLL:LX/0pJA;

    iget-object v1, v8, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKL;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKL;

    iput-object v0, v14, LX/0pJh;->LLLLLLLZIL:LX/0pKL;

    iget-object v0, v10, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v1, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryOpt:Z

    iput-boolean v0, v14, LX/0pJh;->LLLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v10, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lcom/ss/lyrax/core/video/MemoryConfig;->disableFrameListenerOpt:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v14, LX/0pJh;->LLLILZ:Z

    iget-object v1, v8, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pJp;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pJp;

    iput-object v0, v14, LX/0pJh;->LLLLLZIL:LX/0pJp;

    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-boolean v0, v9, LX/0pMS;->LJJJJZI:Z

    if-nez v0, :cond_1

    nop

    invoke-static {v1, v4}, Lcom/ss/lyrax/live_core/utils/statics/Monitor;->initLogFile(Landroid/content/Context;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SDK version: 7.33.0.82300/release, native SDK version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/core/engine/MediaEngineFactory;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LiveCoreImpl"

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Android OS: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DevicesName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-nez v0, :cond_3

    invoke-static {v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogFile(Z)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setLevel(I)V

    nop

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->nativeSetBefEffectLogLevel(I)V

    iget-boolean v0, v2, LX/0pMQ;->LJJIIZI:Z

    if-nez v0, :cond_2

    invoke-static {v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogFile(Z)V

    invoke-static {v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogIODevice(Z)V

    :cond_2
    sput-boolean v0, LX/0pIA;->LIZ:Z

    :goto_2
    const-string v5, "LiveCoreImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create livecore "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "LiveCoreImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GLThreadManager using auto recycler "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->addRefWithEnableAutoGlRecycler(Z)V

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogIODeviceEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0pJh;->LLLLZLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v1

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->disableLogFile(Z)V

    invoke-static {v11}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->setLevel(I)V

    iget v0, v2, LX/0pMQ;->LJJJLIIL:I

    nop

    invoke-static {v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->nativeSetBefEffectLogLevel(I)V

    sput-boolean v3, LX/0pIA;->LIZ:Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    if-eqz v6, :cond_6

    sget-object v0, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :cond_6
    sget-object v5, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_4
    invoke-virtual {v14}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    invoke-virtual {v0}, LX/0pKD;->LIZJ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iget-object v1, v8, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    invoke-virtual {v0}, LX/0pKD;->LIZLLL()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    iget-object v1, v8, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJLIL:Landroid/os/Handler;

    :goto_5
    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIL:LX/0pHD;

    iget-boolean v0, v0, LX/0pHD;->LIZJ:Z

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0pUA;->LIZIZ()Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    iget-object v0, v14, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    iget-object v0, v14, LX/0pJh;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-nez v0, :cond_9

    const-string v1, "LiveCoreVideoCaptureThread"

    sget-object v0, LX/0pTQ;->VIDEO_CAPTURE:LX/0pTQ;

    invoke-static {v0, v1}, LX/0pUA;->LIZ(LX/0pTQ;Ljava/lang/String;)Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->start()V

    :cond_9
    iget-object v0, v14, LX/0pJh;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v14, LX/0pJh;->LLJLIL:Landroid/os/Handler;

    goto :goto_5

    :goto_6
    :try_start_1
    const-string v0, "i7r.c"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v1, "getSDKVersion"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    invoke-virtual {v2}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_d

    const/4 v11, 0x1

    :goto_7
    new-instance v0, LX/0pQx;

    invoke-direct {v0}, LX/0pQx;-><init>()V

    const-string v0, "https://rtc-access-sg.tiktokv.com/"

    invoke-static {v0}, LX/0pQx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "https://rtc-logger-va.tiktokv.com/"

    invoke-static {v0}, LX/0pQx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "http://"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "wss"

    if-eqz v0, :cond_c

    const-string v0, "http"

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_b
    :goto_8
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "report"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "https://rtc-sg.tiktokv.com/"

    invoke-static {v0}, LX/0pQx;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    :cond_c
    const-string v0, "https://"

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "https"

    invoke-virtual {v8, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    goto :goto_7

    :goto_9
    :try_start_2
    iget-object v6, v2, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_e

    const-string v0, "live_room_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eqz v10, :cond_f

    const-string v0, "access_hosts"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "enable_audio_vpass_cfg"

    iget-boolean v0, v2, LX/0pMQ;->LJJLJLI:Z

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_f
    if-eqz v9, :cond_10

    const-string v0, "log_sdk_websocket_url"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "enable_audio_event_report"

    iget-boolean v0, v2, LX/0pMQ;->LJJLJ:Z

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_10
    const-string v6, "is_anchor_net"

    invoke-virtual {v2}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "enable_audio_stream_option_composer"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZJ()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "disable_input_stream2_encode"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "enable_pre_get_config"

    sget-boolean v0, LX/0pbH;->LIZJ:Z

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v5, :cond_11

    const/4 v6, 0x1

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    :goto_a
    const-string v0, "is_game_live"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v6, :cond_12

    const-string v6, "enable_lyrax_mixer"

    iget-boolean v0, v2, LX/0pMQ;->LJLL:Z

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_12
    const-string v6, "aid"

    iget-object v0, v2, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v0, v0, LX/0pS0;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "device_id"

    iget-object v0, v2, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v0, v0, LX/0pS0;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0pMQ;->LJJ:LX/0pS0;

    iget-object v6, v0, LX/0pS0;->LJ:Ljava/lang/String;

    if-eqz v6, :cond_13

    const-string v0, "app_user_id"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    const-string v6, "audio_engine_option"

    iget v0, v2, LX/0pMQ;->LJJLIIIJL:I

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "enable_audio_log_opt"

    iget-boolean v0, v2, LX/0pMQ;->LJLJJL:Z

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-boolean v0, LX/0pVh;->LIZ:Z

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v6, "rtc_app_id_for_test"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "resource_download_url"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v6, "enable_lyrax_autotest"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL()Z

    move-result v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v6, "lyrax_autotest_params"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v6, "autotest_log_sdk_websocket_url"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v6, "autotest_rtc_app_id"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v6, "autotest_access_host"

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v2}, LX/0pMQ;->LJFF()Ljava/lang/String;

    iget-object v0, v2, LX/0pMQ;->LJJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v6, Lorg/json/JSONObject;

    iget-object v0, v2, LX/0pMQ;->LJJLIL:Ljava/lang/String;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0igP;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1a
    invoke-static {v1, v2}, LX/0pJh;->LLZL(Lorg/json/JSONObject;LX/0pMR;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    invoke-static {v0}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    move-result v17

    iget-object v13, v14, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iput-object v13, v0, LX/0pMS;->LJJJZ:Landroid/os/Handler;

    new-instance v10, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v12, v0, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v2, LX/0pMQ;->LJLJLJ:Z

    move/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;-><init>(ILandroid/content/Context;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$Observer;Ljava/lang/String;ZZ)V

    iput-object v10, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLLL:LX/0pJA;

    invoke-virtual {v10, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setLogReportService(LX/0pJA;)V

    new-instance v1, LX/0pK5;

    new-instance v0, LX/0pK4;

    invoke-direct {v0, v14}, LX/0pK4;-><init>(LX/0pJh;)V

    invoke-direct {v1, v0}, LX/0pK5;-><init>(LX/0pK4;)V

    iput-object v1, v14, LX/0pJh;->LLJJJJLIIL:LX/0pK5;

    iget-object v6, v14, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setEnableBatchProcess(Z)V

    iget-object v0, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getAdmType()I

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v5, :cond_2c

    const/4 v8, 0x1

    :goto_b
    iget-object v0, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0, v8}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setServerMixStopBaestream(Z)V

    iget-object v1, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    xor-int/lit8 v0, v8, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableMicMuteStatusCheck(Z)V

    iget-object v1, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, v6, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAudioSinkStartOpt(Z)V

    iget-object v1, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-boolean v0, v6, LX/0pMQ;->LJLLI:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAudioNoiseDetectionCfg(Z)V

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v14, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pJh;I)V

    if-eqz v17, :cond_2b

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJJZ:Landroid/os/Handler;

    if-eqz v0, :cond_1b

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1b
    :goto_c
    iget-object v0, v14, LX/0pJh;->LLLLIIL:LX/0pMI;

    if-nez v0, :cond_1c

    new-instance v8, LX/0pMI;

    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v6, v0, LX/0pMS;->LJJIIJ:LX/0pGD;

    iget-object v1, v14, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLLL:LX/0pJA;

    iget-object v0, v0, LX/0pJA;->LLJJIJI:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    invoke-direct {v8, v6, v14, v1, v0}, LX/0pMI;-><init>(LX/0pGD;LX/0Pfh;Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v8, v2, LX/0pMQ;->LJJLIIIJJIZ:LX/0pMI;

    iput-object v8, v14, LX/0pJh;->LLLLIIL:LX/0pMI;

    :cond_1c
    iget-object v9, v14, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    iget-object v8, v14, LX/0pJh;->LLJLIL:Landroid/os/Handler;

    iget-object v6, v14, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    new-instance v1, LX/0pFO;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/0pFO;-><init>(LX/0pMQ;Landroid/os/Handler;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pMs;)V

    iput-object v1, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, v14, LX/0pJh;->LLJLLIL:LX/0pJo;

    if-nez v0, :cond_2a

    const-string v6, "setFeaturesManager: manager is null, skip"

    const/4 v1, 0x6

    const-string v0, "LiveStream"

    invoke-static {v1, v0, v6, v7}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v1, v14, LX/0pJh;->LLJLL:LX/0pFO;

    new-instance v0, LX/0pGF;

    invoke-direct {v0, v14}, LX/0pGF;-><init>(LX/0pJh;)V

    iput-object v0, v1, LX/0pFO;->d:LX/0pGF;

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iput-object v14, v0, LX/0pFO;->LLJJJJLIIL:LX/0Pfg;

    iget-object v0, v0, LX/0pFO;->LLJJJJ:LX/0pRF;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v14}, LX/0pRF;->LJJ(LX/0Pfg;)V

    :cond_1d
    iget-object v6, v14, LX/0pJh;->LLJLL:LX/0pFO;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, v14, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pJh;I)V

    iput-object v1, v6, LX/0pFO;->LLJJL:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;->enableSeiIntercept:Z

    if-eqz v0, :cond_1e

    new-instance v6, LX/0pQh;

    iget-object v1, v14, LX/0pJh;->LLLLLLLLLL:LX/0pJA;

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->sandboxParams:Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;

    invoke-direct {v6, v1, v0}, LX/0pQh;-><init>(LX/0pJA;Lcom/ss/lyrax/live_core/sdkparams/SandboxParams;)V

    iput-object v6, v14, LX/0pJh;->LLLLLL:LX/0pQh;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pQh;

    invoke-virtual {v1, v0, v6}, LX/0pQ4;->LIZ(Ljava/lang/Class;LX/0pQ7;)V

    :cond_1e
    invoke-virtual {v2}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v5, :cond_1f

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    invoke-interface {v0, v3}, LX/0pN7;->enable(Z)V

    :cond_1f
    new-instance v1, LX/0pJq;

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-direct {v1, v0}, LX/0pJq;-><init>(LX/0pFO;)V

    iput-object v1, v14, LX/0pJh;->LLL:LX/0pJq;

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iput-object v1, v0, LX/0pFO;->LLLLLJIL:LX/0pIE;

    invoke-virtual {v0, v14}, LX/0pFO;->LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    iget-object v7, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v6, v7, LX/0pFO;->LL:Landroid/os/Handler;

    if-eqz v6, :cond_20

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v14, v7, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_20
    new-instance v6, LX/0pL2;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    invoke-direct {v6, v0}, LX/0pL2;-><init>(LX/0pMs;)V

    iput-object v6, v14, LX/0pJh;->LLLI:LX/0pL2;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v1, :cond_21

    const-class v0, LX/0pNV;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, v6, LX/0pL2;->LLJJJJJIL:LX/0pNV;

    const-class v0, LX/0pNz;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNz;

    iput-object v0, v6, LX/0pL2;->LLJJJJLIIL:LX/0pNz;

    :cond_21
    new-instance v1, LX/0pL5;

    iget-object v0, v14, LX/0pJh;->LLLI:LX/0pL2;

    invoke-direct {v1, v0, v14}, LX/0pL5;-><init>(LX/0pK1;LX/0pKA;)V

    iput-object v1, v0, LX/0pL2;->LLJJJJ:LX/0pL5;

    iget-object v1, v14, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v2}, LX/0pMQ;->LJJIJIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pFO;->LLLLILI:Ljava/lang/String;

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLILIL()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0pMR;->LLIIIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v5, :cond_29

    iget-boolean v0, v2, LX/0pMQ;->LJLL:Z

    if-eqz v0, :cond_29

    invoke-virtual {v14, v3, v4}, LX/0pJh;->LJIJJLI(ZZ)V

    :goto_e
    iget-boolean v0, v2, LX/0pMQ;->LJIILIIL:Z

    invoke-virtual {v14, v4, v0}, LX/0pJh;->LJIJJLI(ZZ)V

    invoke-virtual {v14, v3}, LX/0pJh;->a(Z)V

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLJ:LX/0pN7;

    new-instance v0, LX/0pJy;

    invoke-direct {v0, v14}, LX/0pJy;-><init>(LX/0pJh;)V

    invoke-interface {v1, v0}, LX/0pN7;->LJJIJIIJI(LX/0pJy;)V

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLJ:LX/0pN7;

    iput-object v1, v14, LX/0pJh;->LLLFFI:LX/0pN7;

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJII:Z

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    invoke-virtual {v14}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v0, LX/0pJm;

    invoke-direct {v0, v14}, LX/0pJm;-><init>(LX/0pJh;)V

    invoke-interface {v1, v0}, LX/0pN7;->LLILZ(LX/0pPQ;)V

    :cond_22
    iget-object v0, v14, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    if-eqz v0, :cond_23

    const-string v0, "LiveCoreImpl"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    :cond_23
    new-instance v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;

    iget-object v0, v14, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJ()Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigParser;)V

    iget-boolean v0, v3, Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;->enable:Z

    if-eqz v0, :cond_24

    new-instance v0, LX/0pKH;

    invoke-direct {v0, v14}, LX/0pKH;-><init>(LX/0pJh;)V

    iput-object v0, v14, LX/0pJh;->LLLLLLL:LX/0pKH;

    new-instance v1, LX/0pMh;

    iget-object v0, v14, LX/0pJh;->LLLLLLL:LX/0pKH;

    invoke-direct {v1, v3, v0}, LX/0pMh;-><init>(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectConfigJava;LX/0pMp;)V

    iput-object v1, v14, LX/0pJh;->LLLLLLJ:LX/0pMh;

    :cond_24
    const-string v3, "LiveCoreImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create livecore done "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v14, LX/0pJh;->LLLILZ:Z

    if-eqz v0, :cond_25

    new-instance v0, LX/0pLJ;

    invoke-direct {v0}, LX/0pLJ;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLIIL:LX/0pLJ;

    new-instance v0, LX/0pLJ;

    invoke-direct {v0}, LX/0pLJ;-><init>()V

    iput-object v0, v14, LX/0pJh;->LLLIILIL:LX/0pLJ;

    :cond_25
    iget-object v4, v2, LX/0pMQ;->LJLLILLLL:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

    iput-object v4, v14, LX/0pJh;->LLLLLLZZ:Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;

    iget-object v0, v14, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJ()Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

    move-result-object v2

    iget-boolean v0, v2, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;->enableSceneDetect:Z

    if-eqz v0, :cond_26

    invoke-virtual {v14}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const-class v0, LX/0pKD;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pKD;

    invoke-virtual {v0}, LX/0pKD;->LIZ()Landroid/os/Handler;

    move-result-object v9

    :goto_f
    new-instance v3, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    const-string v5, "Android"

    iget v6, v2, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;->delayStartMs:I

    iget v7, v2, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;->sceneDetectIntervalMs:I

    iget v8, v2, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;->minDetectIntervalMs:I

    iget v10, v2, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;->detectShorterEdgeLength:I

    invoke-direct/range {v3 .. v10}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;-><init>(Lcom/ss/lyrax/live_core/scene_detect/ITTLHSceneDetectResourceHandler;Ljava/lang/String;IIILandroid/os/Handler;I)V

    iput-object v3, v14, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    iget-object v0, v14, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->setEnableHARDetect(Z)V

    iget-object v0, v14, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->init()I

    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v1, :cond_27

    iget-object v0, v14, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    invoke-interface {v1, v0}, LX/0pN7;->LJLJLLL(LX/0pPd;)V

    :cond_26
    :goto_10
    iget-object v0, v14, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->j:LX/0pFT;

    iput-object v0, v14, LX/0pJh;->LLLFF:LX/0pFT;

    return-void

    :cond_27
    const-string v1, "LiveCoreImpl"

    const-string v0, "[zgx]failed to setFaceDetectListenerWithWeakRef with sceneDetect, filterManager is null"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_28
    iget-object v9, v14, LX/0pJh;->LLJLIL:Landroid/os/Handler;

    goto :goto_f

    :cond_29
    iget-object v0, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJII:Z

    invoke-virtual {v14, v3, v0}, LX/0pJh;->LJIJJLI(ZZ)V

    goto/16 :goto_e

    :cond_2a
    iput-object v0, v1, LX/0pFO;->LLJJJJJIL:LX/0pJo;

    goto/16 :goto_d

    :cond_2b
    invoke-virtual {v1}, LY/ARunnableS72S0100000_23_I1;->run()V

    goto/16 :goto_c

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_b
.end method

.method public static LLZL(Lorg/json/JSONObject;LX/0pMR;)V
    .locals 5

    iget-boolean v4, p1, LX/0pMQ;->LJJI:Z

    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILLIIL()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v3, "rtc.enable_lds"

    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/0pMQ;->LJJIJ()Z

    move-result v2

    invoke-virtual {p1}, LX/0pMQ;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_2
    const-string v0, "enable_lds"

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "lds_config"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "rtc.lds_config"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_4
    const-string v1, ""

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LLZLLLL(Ljava/lang/String;)Lcom/ss/lyrax/live_core/strategy/EffectModelStrategy;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseMediaPlayer streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pFO;->LLIILZL(Ljava/lang/String;)LX/0pKF;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0pKF;->LOCAL_RENDER_AND_REMOTE_MIX:LX/0pKF;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const v0, 0x9c4a

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0, p1}, LX/0pFO;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopMediaPlayer streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const v0, 0x9c4c

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMediaPlayer streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " offset:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0pFO;->LIZJ(JLjava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v4, :cond_1

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v3, v2

    const/4 v1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x9c4b

    invoke-interface {v4, v0, v2, v2, v3}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()LX/0pN7;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    return-object v0
.end method

.method public final LJ()LX/0pjB;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->LLLJL:LX/0pjB;

    return-object v0
.end method

.method public final LJFF(LX/0pKJ;)V
    .locals 2

    new-instance v1, LX/0pJj;

    invoke-direct {v1, p0, p1}, LX/0pJj;-><init>(LX/0pJh;LX/0pKJ;)V

    iput-object v1, p0, LX/0pJh;->LLJZIJLIL:LX/0pJj;

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0pFO;->LLJZIJLIL:LX/0pKJ;

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLLLZIL:LX/0pKL;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0pKL;->LL:LX/0pJt;

    :cond_1
    return-void
.end method

.method public final LJI(JIII[FIZ)I
    .locals 9

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move/from16 v8, p8

    move/from16 v7, p7

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0pFO;->LJI(JIII[FIZ)I

    move-result v0

    return v0
.end method

.method public final declared-synchronized LJII()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pJh;->LJJJI()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :cond_1
    const/4 v0, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioLiveScene(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIIZZ(Landroid/os/Bundle;LX/0irw;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJLJI(Landroid/os/Bundle;LX/0pGl;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pJh;->LLLLL:Z

    return v0
.end method

.method public final LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJIIJJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL(LX/0pK3;)V
    .locals 2

    iput-object p1, p0, LX/0pJh;->LLJZ:LX/0pK3;

    new-instance v1, LX/0pJ8;

    invoke-direct {v1, p0}, LX/0pJ8;-><init>(LX/0pJh;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0pFO;->LLJZ:LX/0pK3;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0Pfh;->LLLLLLLZIL(Ljava/util/List;ZZ)V

    return-void
.end method

.method public final LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerScreenAudioPlayBack, flag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, p0

    iget-object v0, v2, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS9S0301000_23_I1;

    const/4 v6, 0x3

    move-object v5, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LY/ARunnableS9S0301000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILLIIL()LX/0pJk;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Lorg/json/JSONObject;)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJIIZILJ(Lorg/json/JSONObject;)Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 4

    const-string/jumbo v3, "unregisterScreenAudioPlayBack"

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLLLJI:LX/0pPj;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd5

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pJh;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)D
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJIJI(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pFO;->O:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJLI(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJIJJLI(ZZ)V

    :cond_0
    return-void
.end method

.method public final LJIL()LX/0iol;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->LLLL:LX/0pUq;

    return-object v0
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x9

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0pJh;->g(IILjava/lang/Exception;)V

    return-void
.end method

.method public final LJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJI(I)V

    :cond_0
    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I
    .locals 8

    const/4 v6, 0x0

    move-object v2, p6

    move v3, p5

    move-object v7, p4

    move v5, p3

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/0Pfh;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJII(Ljava/lang/String;LX/0pKF;LX/0ryO;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createMediaPlayer streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mediaPlayerMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0pFO;->LJJII(Ljava/lang/String;LX/0pKF;LX/0ryO;)V

    :cond_0
    sget-object v0, LX/0pKF;->LOCAL_RENDER_AND_REMOTE_MIX:LX/0pKF;

    if-ne p2, v0, :cond_1

    iget-object v3, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const v0, 0x9c49

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJIII()LX/0pWs;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->z0:LX/0pFP;

    return-object v0
.end method

.method public final LJJIIJ(LX/0pH0;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0pFO;->LJJIIJ(LX/0pH0;)V

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I
    .locals 8

    const/4 v6, 0x0

    move-object v2, p6

    move v3, p5

    move-object v7, p4

    move v5, p3

    move v4, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/0Pfh;->LJJJJLI(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I
    .locals 12

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    const-string v3, " value:"

    move-object/from16 v11, p7

    move-object v6, p2

    move-object v5, p1

    if-eqz v0, :cond_0

    if-nez v11, :cond_0

    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dfId must not be null, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLL:LX/0pQh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v5, v11}, LX/0pQh;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    new-instance v2, Landroid/util/AndroidRuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pls check sei dfId, key:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dfId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    move/from16 v10, p6

    if-eqz v6, :cond_3

    if-nez v10, :cond_3

    invoke-virtual {p0, v6, v5}, LX/0pJh;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    const/4 v1, 0x1

    if-ne v10, v1, :cond_4

    iget-object v0, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const/4 v0, 0x3

    invoke-interface {v2, v0, v0, v3, v1}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveCoreImpl"

    const-string v0, "send interact encrypt sei failed"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    iget-object v4, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v4, :cond_5

    move/from16 v9, p5

    move/from16 v8, p4

    move v7, p3

    invoke-virtual/range {v4 .. v11}, LX/0pFO;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v3

    :cond_5
    return v3
.end method

.method public final LJJIIZI()I
    .locals 1

    iget v0, p0, LX/0pJh;->LLLLLILLIL:I

    return v0
.end method

.method public final LJJIJ(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0pJh;->LLZILL(III)V

    return-void
.end method

.method public final LJJIJIIJI(III)V
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLJZIJLIL:LX/0pJj;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, LX/0pJj;->LJI(III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveCoreImpl.reportLiveCoreInfo"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "reportLiveCoreInfo"

    invoke-direct {v1, v0, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL(LX/0pKK;)Z
    .locals 14

    const/4 v8, 0x0

    if-nez p1, :cond_0

    return v8

    :cond_0
    iget-object v7, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-boolean v0, p0, LX/0pJh;->LLLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    iget-object v4, p0, LX/0pJh;->LLLLII:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v7, :cond_13

    if-eqz v0, :cond_13

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/0pJh;->LLLLIIIILLL:J

    sub-long v11, v5, v0

    const-wide/16 v9, 0x3e8

    cmp-long v0, v11, v9

    if-ltz v0, :cond_11

    iput-wide v5, p0, LX/0pJh;->LLLLIIIILLL:J

    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-virtual {v7, v0}, LX/0pFO;->LJJIJIIJIL(LX/0pKK;)Z

    move-result v13

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-virtual {v0}, LX/0pL2;->LIZIZ()F

    move-result v0

    float-to-double v0, v0

    const-string v3, "mini_game_render_fps"

    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    :cond_2
    iget-object v1, p0, LX/0pJh;->LLLJL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    :cond_3
    iget-object v6, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v3, "echo_stream_fps"

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v6, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "echo_stream_render_enabled"

    iget-object v0, p0, LX/0pJh;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "echo_stream_preview_taken_over"

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0pQm;->LLLZLZ:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    :cond_5
    invoke-virtual {p0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v5, LX/0pFO;

    if-eqz v0, :cond_c

    iget-object v0, v5, LX/0pFO;->LLLIIIL:LX/0pFW;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0pFW;->LJI:LX/0pTT;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0pTT;->LLJJJJLIIL:LX/0pN6;

    if-eqz v6, :cond_b

    iget-wide v2, v6, LX/0pN6;->LJ:D

    iget-object v10, p0, LX/0pJh;->LLLL:LX/0pKK;

    iget-wide v0, v6, LX/0pN6;->LIZ:J

    const-string v9, "camera_average_exposure_time"

    invoke-virtual {v10, v9, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v10, p0, LX/0pJh;->LLLL:LX/0pKK;

    iget-wide v0, v6, LX/0pN6;->LIZLLL:J

    const-string v9, "camera_average_fps"

    invoke-virtual {v10, v9, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v10, p0, LX/0pJh;->LLLL:LX/0pKK;

    iget-wide v0, v6, LX/0pN6;->LIZIZ:J

    const-string v9, "camera_iso_info"

    invoke-virtual {v10, v9, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v9, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_capture_width"

    iget v0, v6, LX/0pN6;->LJFF:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v9, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_capture_height"

    iget v0, v6, LX/0pN6;->LJI:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v0, "camera_avg_result_fps"

    invoke-virtual {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    iget-object v9, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_type"

    iget v0, v6, LX/0pN6;->LJIIJJI:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v9, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_fps_range"

    iget-object v0, v6, LX/0pN6;->LJII:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_target_fps_min"

    iget v0, v6, LX/0pN6;->LJIIIIZZ:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v9, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_target_fps"

    iget v0, v6, LX/0pN6;->LJIIIZ:I

    invoke-virtual {v9, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    cmpl-double v0, v2, v11

    if-lez v0, :cond_b

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v7}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v5, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-interface {v6}, LX/0pJk;->LJJLIIIJJIZ()J

    move-result-wide v0

    const-string v3, "camera_average_exposure_time"

    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v5, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-interface {v6}, LX/0pJk;->LLIIL()J

    move-result-wide v0

    const-string v3, "camera_average_fps"

    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v5, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-interface {v6}, LX/0pJk;->LLILZIL()J

    move-result-wide v0

    const-string v3, "camera_iso_info"

    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_capture_width"

    invoke-interface {v6}, LX/0pJk;->getCameraCaptureWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_capture_height"

    invoke-interface {v6}, LX/0pJk;->getCameraCaptureHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0pJk;->LJIIJJI()D

    move-result-wide v0

    iget-object v5, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v3, "camera_avg_result_fps"

    invoke-virtual {v5, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setDouble(Ljava/lang/String;D)V

    cmpl-double v3, v0, v11

    if-lez v3, :cond_7

    invoke-static {v0, v1}, LX/0pOU;->LIZJ(D)V

    :cond_7
    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_type"

    invoke-interface {v6}, LX/0pJk;->LLIL()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "current_capture_device"

    invoke-interface {v6}, LX/0pJk;->LJJJLZIJ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_fps_range"

    invoke-interface {v6}, LX/0pJk;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "camera_target_fps"

    invoke-interface {v6}, LX/0pJk;->LJIIL()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-interface {v6}, LX/0pJk;->LJJJLZIJ()I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-interface {v6}, LX/0pJk;->LJJJLZIJ()I

    move-result v0

    if-ne v0, v5, :cond_a

    :cond_9
    invoke-interface {v6}, LX/0pJk;->getInCaptureRealFps()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v2, v0, v11

    if-lez v2, :cond_a

    invoke-static {v0, v1}, LX/0pOU;->LIZIZ(D)V

    :cond_a
    const-string v0, "camera_average_exposure_time"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_c

    const-string v0, "camera_average_exposure_time"

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0pOU;->LIZ(J)V

    goto :goto_5

    :goto_4
    invoke-static {v2, v3}, LX/0pOU;->LIZJ(D)V

    :cond_b
    iget-object v2, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "current_capture_device"

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0pFO;->LJIILLIIL()LX/0pJk;

    move-result-object v0

    invoke-interface {v0}, LX/0pJk;->getInCaptureRealFps()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v2, v0, v11

    if-lez v2, :cond_c

    invoke-static {v0, v1}, LX/0pOU;->LIZIZ(D)V

    :cond_c
    :goto_5
    iget-object v0, v7, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0pJh;->LLLL:LX/0pKK;

    const-string v1, "skip_effect"

    invoke-interface {v0}, LX/0pN7;->LLILLJJLI()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getMicVolumedB()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "adm_mic_rec_db"

    invoke-virtual {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setInt(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, p0, LX/0pJh;->LLLLLLJ:LX/0pMh;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-virtual {v1, v0, v8}, LX/0pMh;->LIZJ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;Z)Z

    :cond_f
    iget-object v1, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->updateStatisticBundle(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)Z

    :cond_10
    move v2, v13

    :cond_11
    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    if-eq p1, v0, :cond_12

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->clear()V

    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->updateFrom(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_12
    monitor-exit v4

    return v2

    :cond_13
    monitor-exit v4

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_6
    return v8
.end method

.method public final LJJIJIL(Z)I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJIJIL(Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJL(I)V
    .locals 3

    iget-object v2, p0, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJLIJ(Landroid/os/Bundle;LX/0pVZ;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJJIJLIJ(Landroid/os/Bundle;LX/0pVZ;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(I)V
    .locals 2

    iget-boolean v0, p0, LX/0pJh;->LLLJ:Z

    if-eqz v0, :cond_0

    const-string v1, "LiveCoreImpl"

    const-string v0, "can\'t switchVideoCapture when pause."

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pFO;->LJJIL(I)V

    :cond_1
    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pOV;->LIZIZ()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    invoke-virtual {v0}, LX/0pOV;->LIZ()V

    :cond_3
    return-void
.end method

.method public final LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    :cond_0
    return-void
.end method

.method public final LJJJ()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJJJ()V

    :cond_0
    return-void
.end method

.method public final LJJJI()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LJJJIL(ZZ)V
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0pFO;->LJJJIL(ZZ)V

    :cond_0
    return-void
.end method

.method public final LJJJJ(LX/0pIi;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJJJ(LX/0pIi;)V

    :cond_0
    return-void
.end method

.method public final LJJJJI()LX/0pMs;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    return-object v0
.end method

.method public final LJJJJIZL(LX/0fwH;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJJJIZL(LX/0fwH;)V

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/1BuS;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0pJh;->LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final LJJJJJL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0pFO;->LJJJJJL(Z)V

    return-void
.end method

.method public final LJJJJL(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJJJL(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x9c47

    invoke-interface {v3, v0, v2, v2, v1}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual/range {p0 .. p7}, LX/0Pfh;->LJJIIZ(Ljava/lang/String;Ljava/lang/Object;IZZILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMediaPlayerDataSource streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " videoPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJJJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJZI(Lcom/ss/optimizer/live/sdk/dns/DnsOptimizer;)V
    .locals 0

    return-void
.end method

.method public final LJJJLIIL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    return-object v0
.end method

.method public final LJJJLL(Ljava/lang/String;)LX/0pWs;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pFO;->LJJJLL(Ljava/lang/String;)LX/0pWs;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLZIJ()LX/0pFc;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJJJLZIJ()LX/0pFc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJJZ()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJJJZ()V

    :cond_0
    return-void
.end method

.method public final LJJL()V
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pOV;->LIZIZ()V

    :cond_0
    new-instance v1, LX/0pOV;

    iget-object v0, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    invoke-direct {v1, p0, v0}, LX/0pOV;-><init>(LX/0Pfh;Landroid/os/Handler;)V

    iput-object v1, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    return-void
.end method

.method public final LJJLI([I)Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJLI([I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(LX/0gPC;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJJLIIIIJ(LX/0gPC;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJLIIIJ(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;LX/0pLQ;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateVideoPreviewMode streamID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " previewMode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/0pLQ;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized LJJLIIIJJI()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0pJh;->LJJJI()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->disableAudioStreamForLive()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLIIIJJIZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJLIIIJL()LX/0pWs;
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0pFO;->LJJJLL(Ljava/lang/String;)LX/0pWs;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJJLIIIJLJLI()V
    .locals 4

    const/4 v3, 0x4

    const-string v2, "LiveCoreImpl"

    const-string v1, "releaseAllMediaPlayers"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJJLIIIJLJLI()V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 2

    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLIILIL:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0pJh;->LLLIIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pJh;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

.method public final LJJLIIJ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v4, p2

    move-object v1, p1

    move-object v0, p0

    move v3, v2

    invoke-virtual/range {v0 .. v6}, LX/0Pfh;->LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJJLIL(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 4

    iget-object v0, p0, LX/0pJh;->LLLLLIL:LX/0pKB;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ACallableS122S0000000_23_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ACallableS122S0000000_23_I1;-><init>(I)V

    invoke-static {v2, v1}, LX/0pjV;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pKB;

    iput-object v0, p0, LX/0pJh;->LLLLLIL:LX/0pKB;

    :cond_0
    iget-object v3, p0, LX/0pJh;->LLLLLIL:LX/0pKB;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/0pKB;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V

    iget-object v2, v3, LX/0pKB;->LIZ:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0pKB;->LIZ:Ljava/util/Map;

    new-instance v0, LX/0pKC;

    invoke-direct {v0, v3, p1}, LX/0pKC;-><init>(LX/0pKB;Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public final LJJLJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 3

    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0pJh;->LLLIIL:LX/0pLJ;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pJh;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0pN7;->LJLJL(Z)V

    :cond_0
    invoke-virtual {v1, p1}, LX/0pLJ;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0pJh;->LLLIIIIL:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_4

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pJh;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0pN7;->LJLJL(Z)V

    :cond_3
    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLJLI(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJLJLI(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_0
    return-void
.end method

.method public final LJJLL(LX/0pNh;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJJZ(LX/0pNh;)V

    :cond_0
    return-void
.end method

.method public final LJJZ(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0pFO;->LJLJJI(Landroid/os/Bundle;LX/0pqH;LX/0pOh;)V

    :cond_0
    return-void
.end method

.method public final LJJZZI(I)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LJLJJL(I)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII()V
    .locals 4

    iget-object v3, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0pFO;->y:LX/0pHF;

    const-string v2, "simulcast_strategy"

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pHF;->LIZJ:LX/0pJR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pJR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pJR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0pFO;->B:LX/0pM6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0pM6;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJL(Lorg/json/JSONObject;)I
    .locals 2

    const-string v1, "faceStrategy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, v0}, LX/0pJh;->LLZLL(Ljava/lang/String;Lorg/json/JSONObject;)LX/0pJl;

    move-result-object v0

    iput-object v0, p0, LX/0pJh;->LLLLLJIL:LX/0pJl;

    :cond_0
    const-string v1, "mattingStrategy"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/0pJh;->LLZLL(Ljava/lang/String;Lorg/json/JSONObject;)LX/0pJl;

    move-result-object v0

    iput-object v0, p0, LX/0pJh;->LLLLLJLJLL:LX/0pJl;

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LJLJLLL()Lcom/ss/lyrax/live_core/echostream/ILyraxEchoStream;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x3e8

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pJh;->LLLJL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    instance-of v0, v2, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;

    new-instance v0, LX/0pOX;

    invoke-direct {v0, p0}, LX/0pOX;-><init>(LX/0pJh;)V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/api_impl/live_core/echostream/LyraxEchoStream;->LJFF(LX/0pbW;)V

    :cond_1
    return-object v2
.end method

.method public final LJLIIIL()LX/0g3C;
    .locals 6

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    invoke-static {v0}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iget-object v2, v0, LX/0pMS;->LJJJZ:Landroid/os/Handler;

    new-instance v1, Lcom/ss/lyrax/live_core/audio/player/AVPlayerV2;

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-direct {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/audio/player/AVPlayerV2;-><init>(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;Landroid/os/Handler;Z)V

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "com.ss.lyrax.live_core.audio.player.AVPlayerV2"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g3C;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveCoreImpl"

    const-string v0, "Not found AVPlayerV2"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v5
.end method

.method public final LJLIIL(F)LX/0pTS;
    .locals 4

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v2, "LiveCoreImpl"

    const-string v1, "createShortVideoAudioPlayer while releasing"

    const/4 v0, 0x5

    invoke-static {v0, v2, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0pJh;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    if-eqz v0, :cond_1

    monitor-exit v2

    return-object v3

    :cond_1
    iget-object v1, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {p0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0pPL;->LIZIZ(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pMR;F)LX/0pPL;

    move-result-object v1

    if-nez v1, :cond_2

    monitor-exit v2

    return-object v3

    :cond_2
    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0pPL;->release()V

    monitor-exit v2

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0pJh;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJLIL()LX/0z9d;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LJLLILLLL()LX/0z9d;

    move-result-object v0

    return-object v0
.end method

.method public final LJLILLLLZI()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LJZL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLJI(Z)I
    .locals 4

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAsyncProcess(Z)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableAsyncProcess("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") without audio device module"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LJLJJI(II)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableAudioNoiseDetection(II)V

    :cond_0
    return-void
.end method

.method public final LJLJJL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->enableANS(Z)V

    :cond_0
    return-void
.end method

.method public final LJLJJLL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LL(Z)V

    :cond_0
    return-void
.end method

.method public final LJLJL(Z)V
    .locals 5

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, LX/0pFO;->LLZZ:LX/0pH5;

    sget-object v0, LX/0pH5;->LINKMIC_CO_HOST:LX/0pH5;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0pH5;->LINKMIC_MULTI_GUEST:LX/0pH5;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0, p1}, LX/0pFO;->LLD(Z)V

    invoke-virtual {p0}, LX/0Pfh;->LLJIJIL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v4, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const v0, 0x9c48

    invoke-interface {v4, v0, v2, v2, v3}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final LJLJLJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLFF(Z)V

    :cond_0
    invoke-virtual {p0}, LX/0pJh;->c()V

    return-void
.end method

.method public final LJLJLLL(Z)V
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->fallbackToMicCaptureForScreenAudio(Z)V

    :cond_0
    return-void
.end method

.method public final LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    return-object v0
.end method

.method public final LJLLI()LX/0pMh;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLLJ:LX/0pMh;

    return-object v0
.end method

.method public final LJLLILLLL()LX/0pHF;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->y:LX/0pHF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLJ(J)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/0pJh;->LLLLLZIL:LX/0pJp;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/0pJp;->LL:LX/0pLx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pLx;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1, p2}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStaticsManager;->getRecordInfos(Ljava/util/Map;J)V

    :cond_0
    iget-object v1, v3, LX/0pJp;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "stream_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v3, LX/0pJp;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "stream_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getAudioDiagnosisScore()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLLLL(LX/0pOH;)Ljava/lang/Double;
    .locals 4

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    sget-object v1, LX/0pOI;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    const/16 v0, 0x9

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getOption(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v3
.end method

.method public final LJLLLLLL()F
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLII()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLZ()Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLIIII()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "LiveCoreImpl"

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    :try_start_0
    const-string v1, "colorCorrectionSetting"

    invoke-static {v0}, LX/0igP;->LIZIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "bmf get color correction put error. "

    invoke-static {v2, v3, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    const-string v0, "bmf get color correction default value is null. "

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bmf get color correction setting is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final LJZ()I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v0, v0, LX/0pFO;->Q:I

    return v0
.end method

.method public final LJZL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    return-object v0
.end method

.method public final LL(LX/0pJn;)LX/0pdj;
    .locals 3

    const-string v2, "LiveCoreAPI"

    const-string v0, "getCustomAudioSourceProvider"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0pJn;->kCustomSource1st:LX/0pJn;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LX/0pJh;->LLJJIJIL:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdj;

    if-nez v1, :cond_0

    new-instance v1, LX/0pdg;

    invoke-direct {v1, p0}, LX/0pdg;-><init>(LX/0pJh;)V

    iget-object v0, p0, LX/0pJh;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final LLD()I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LLIIIL()I

    move-result v0

    return v0
.end method

.method public final LLFF()LX/0pMR;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    return-object v0
.end method

.method public final LLFFF()I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/16 v0, 0x18

    return v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v0, v0, LX/0pMQ;->LJZI:I

    return v0
.end method

.method public final LLFII()LX/0pL8;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    return-object v0
.end method

.method public final LLI(LX/0pKK;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v1, LX/0pFO;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pFO;->LLJLIL:Lcom/ss/lyrax/live_core/core/engine/VideoFrameStatistics;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/VideoFrameStatistics;->getStaticsReport(Lcom/ss/lyrax/live_core/utils/statics/StaticsReport;)Z

    :cond_1
    invoke-virtual {p0, p1}, LX/0pJh;->LJJIJIIJIL(LX/0pKK;)Z

    invoke-virtual {v1}, LX/0pFO;->LLJJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0pFO;->LLLJ:LX/0pN7;

    instance-of v0, v1, LX/0pOu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0pOu;

    iget v0, v1, LX/0pOu;->LLZL:I

    iput v2, v1, LX/0pOu;->LLZL:I

    move v2, v0

    :cond_2
    int-to-long v1, v2

    const-string v0, "nobuffercnt"

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setLong(Ljava/lang/String;J)V

    :cond_3
    return-void
.end method

.method public final LLIFFJFJJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLIILII()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLII()F
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLIIZ()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII()Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/0pFO;->B:LX/0pM6;

    const-string v14, "down"

    const-string v22, "mix"

    const-string v10, "adaptive_strategy_level_list"

    const-string v21, "resolution_strategy_extra_status"

    const-string v9, "adaptive_strategy_status_list"

    const-string v20, "adaptive_strategy_name_list"

    const-string v8, "#"

    const-string v11, "adaptive_strategy_status"

    const-string v7, ""

    const-string v12, "default"

    const-string/jumbo v13, "up"

    if-eqz v0, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v0, v0, LX/0pM6;->LIZIZ:LX/0pJX;

    iget-object v0, v0, LX/0pJX;->commandDataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v6, v12

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pJY;

    iget-object v0, v5, LX/0pJY;->adaptiveStrategyName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0pJY;->adaptiveStrategyName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/0pJY;->adaptiveStrategyLevelJSON:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v5, LX/0pJY;->adaptiveStrategyLevelJSON:Lorg/json/JSONObject;

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    iget-object v0, v5, LX/0pJY;->adaptiveStrategyStatus:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v5, LX/0pJY;->adaptiveStrategyStatus:Ljava/lang/String;

    :cond_3
    :goto_2
    instance-of v0, v5, Lcom/ss/lyrax/adaptive/strategy_center/augur/command/AugurUpdateFpsResolutionCommand;

    if-eqz v0, :cond_4

    iget-object v7, v5, LX/0pJY;->resolutionStrategyExtraStatus:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/0pJY;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0pJY;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v6, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/0pJY;->adaptiveStrategyStatus:Ljava/lang/String;

    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_6
    invoke-static {v6, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0pJY;->adaptiveStrategyStatus:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    move-object/from16 v6, v22

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/CharSequence;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v6

    if-lez v0, :cond_8

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_4
    array-length v0, v6

    if-ge v1, v0, :cond_8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v4

    if-lez v0, :cond_a

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_5
    array-length v0, v4

    if-ge v1, v0, :cond_a

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_c
    iget-object v6, v1, LX/0pFO;->y:LX/0pHF;

    if-eqz v6, :cond_1f

    const-string v19, "adaptive_strategy_name"

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0pHF;->LIZJ:LX/0pJR;

    iget-object v0, v0, LX/0pJR;->LIZIZ:Ljava/util/Map;

    :try_start_1
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v1, v12

    :cond_d
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LX/0pJZ;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyName:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyLevelMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v0, v0

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v0

    invoke-virtual {v3, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_f
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v17

    iget-object v1, v0, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    :cond_10
    :goto_8
    move-object/from16 v0, v17

    instance-of v0, v0, Lcom/ss/lyrax/adaptive/strategy_center/command/bean/TTLHUpdateFpsResolutionCommand;

    if-eqz v0, :cond_11

    move-object/from16 v0, v17

    iget-object v7, v0, LX/0pJZ;->resolutionStrategyExtraStatus:Ljava/lang/String;

    :cond_11
    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyStatusListItem:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v1, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_13
    invoke-static {v1, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0pJZ;->adaptiveStrategyStatus:Ljava/lang/String;

    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    move-object/from16 v1, v22

    goto :goto_8

    :cond_14
    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_1a

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v13, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v13, Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v13, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v13, Ljava/util/HashMap;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_16
    :goto_a
    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v12, Lorg/json/JSONObject;

    iget-object v0, v6, LX/0pHF;->LJIIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_18
    move-object/from16 v22, v1

    goto :goto_a

    :cond_19
    move-object/from16 v1, v22

    :cond_1a
    invoke-virtual {v2, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1c

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/CharSequence;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v6

    if-lez v0, :cond_1b

    const/4 v0, 0x0

    aget-object v0, v6, v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_c
    array-length v0, v6

    if-ge v1, v0, :cond_1b

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v1

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v0, v4

    if-lez v0, :cond_1d

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_d
    array-length v0, v4

    if-ge v1, v0, :cond_1d

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1f
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    :cond_20
    return-object v2
.end method

.method public final LLIIIILZ()V
    .locals 0

    return-void
.end method

.method public final LLIIIJ()Z
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0pQm;->LLLLZLLIL:Z

    :cond_0
    return v1
.end method

.method public final LLIIIL(Z)Z
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pQm;->LLJLIL(Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final LLIIIZ()LX/0pPz;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->LLLJIL:LX/0pPz;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIIJI()LX/0pH5;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->LLZZ:LX/0pH5;

    return-object v0

    :cond_0
    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    return-object v0
.end method

.method public final LLIIJLIL()Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    return-object v0
.end method

.method public final LLIIL()I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLJI:LX/0pPj;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0pPj;->LJ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLIILII()LX/0pQ5;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    return-object v0
.end method

.method public final LLIILZL()I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v0, v0, LX/0pMQ;->LJZL:I

    return v0
.end method

.method public final LLIIZ(Ljava/lang/String;)LX/0pVj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLILIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LLILII()V
    .locals 0

    return-void
.end method

.method public final LLILIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0pFO;->LLLLIILLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v2, LX/0pFO;->LLLLIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0pFO;->LLLLIL:Ljava/util/List;

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILL()LX/0pLc;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLILL()LX/0pLc;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILLIZIL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLILLIZIL()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILLJJLI()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLIL:Landroid/os/Handler;

    return-object v0
.end method

.method public final LLILLL()LX/0pFS;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->LLLI:LX/0pFS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLILZ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLILLJJLI()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final LLILZIL()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LLILLL()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final LLILZLL()Lcom/ss/lyrax/legacy/engine/video/IVideoStrategyRunner;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->k0:LX/0pIs;

    return-object v0
.end method

.method public final LLIZ(Lcom/ss/lyrax/live_core/strategy/TTLHPerfAdaptiveConfig;)V
    .locals 0

    return-void
.end method

.method public final LLIZLLLIL()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0pFO;->R:Z

    return v0
.end method

.method public final LLJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJI()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LLJILLL()Z

    move-result v0

    return v0
.end method

.method public final LLJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LLJJ()Z

    move-result v0

    return v0
.end method

.method public final LLJILJIL()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJI()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/CachePoolConfig;->getVideoFramePoolConfig()Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJILJ()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJIII()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILLL()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJ()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJIJI()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJI()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-boolean v0, v0, LX/0pMQ;->LJZ:Z

    return v0
.end method

.method public final LLJJIII()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJIJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJIIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJIL()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJJIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isMicOccupiedSilenced()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJ()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJLIL()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJJIL(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLJLLL(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final varargs LLJJJJLIIL(I[Ljava/lang/Object;)V
    .locals 7

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    aget-object v0, p2, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v4, 0x1

    if-eq p1, v4, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_d

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v1}, LX/0pJh;->j(Z)V

    :catchall_0
    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    :goto_0
    iget-object v3, p0, LX/0pJh;->LLL:LX/0pJq;

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v2, v3, LX/0pJq;->LIZIZ:Ljava/util/HashSet;

    monitor-enter v2

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    iget-object v1, v3, LX/0pJq;->LIZIZ:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    iget-object v1, v3, LX/0pJq;->LIZIZ:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v3}, LX/0pIE;->LIZ()V

    :cond_5
    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v1, LX/0pFO;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0pFO;->LLZILL:LX/0pFm;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0pFm;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0pFm;->LIZIZ:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    iget-object v2, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v0, LX/0pFO;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    :try_start_1
    iget-boolean v0, p0, LX/0pJh;->LLLIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v5, "enable_siti"

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LX/0pMQ;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "PushBase"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZLLL:Lcom/ss/lyrax/core/video/SitiConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/SitiConfig;->interactDisableSiti:Z

    if-eqz v0, :cond_9

    new-instance v2, Lcom/ss/lyrax/live_core/utils/base/TEBundle;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;-><init>()V

    if-nez v6, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v5, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setBool(Ljava/lang/String;Z)V

    const-string v1, "from"

    const-string v0, "siti"

    invoke-virtual {v2, v1, v0}, Lcom/ss/lyrax/live_core/utils/base/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0, v2}, LX/0pFO;->LJJIZ(Lcom/ss/lyrax/live_core/utils/base/TEBundle;)V

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_9
    :goto_4
    iget-object v2, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0pFO;->LLLJ:LX/0pN7;

    :goto_5
    instance-of v0, v0, LX/0pFO;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    instance-of v0, v1, LX/0pOu;

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_a
    move-object v1, v3

    goto :goto_5

    :goto_6
    :try_start_3
    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_b
    iget-object v1, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v2, :cond_c

    iget-object v3, v2, LX/0pFO;->LLLJ:LX/0pN7;

    :cond_c
    instance-of v0, v2, LX/0pFO;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0pOu;

    if-eqz v0, :cond_1

    :try_start_4
    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJI()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "interact_disable_video_denoise"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0pOu;

    xor-int/lit8 v1, v6, 0x1

    const/4 v0, 0x4

    invoke-virtual {v3, v0, v1}, LX/0pOu;->LJJLIIIJLJLI(IZ)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    invoke-virtual {p0, v4}, LX/0pJh;->j(Z)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw v0

    :goto_7
    return-void
.end method

.method public final LLJJL(III)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJZIJLIL:LX/0pJj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0pJj;->LJI(III)V

    :cond_0
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(LX/0pH5;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLJZIJLIL(LX/0pH5;)V

    :cond_0
    return-void
.end method

.method public final LLJL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_START:LX/0pTL;

    invoke-virtual {v1, v0, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v3, 0x1

    const-string v2, "LiveCoreImpl.pause"

    invoke-virtual {v0, v3, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->LLZZZZ()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLJLIL(ILjava/lang/String;III[FIJLjava/nio/ByteBuffer;)V
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pQE;

    invoke-direct {v0, p0, p10, p1, p2}, LX/0pQE;-><init>(LX/0pJh;Ljava/nio/ByteBuffer;ILjava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LLJLILLLLZIIL(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLIIII(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public final LLJLL()V
    .locals 4

    sget-object v3, LX/0pWU;->LIZ:LX/0pWU;

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0pJh;->LLJJJJLIIL:LX/0pK5;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0pK5;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0pK5;->LJI:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, v2, LX/0pK5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0pK5;->LIZ()V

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

.method public final LLJLLIL(LX/0pW7;)V
    .locals 2

    iput-object p1, p0, LX/0pJh;->LLJJL:LX/0pJz;

    iget-object v0, p0, LX/0pJh;->LLJJLIIIJLLLLLLLZ:LX/0pJx;

    if-nez v0, :cond_0

    new-instance v0, LX/0pJx;

    invoke-direct {v0, p0}, LX/0pJx;-><init>(LX/0pJh;)V

    iput-object v0, p0, LX/0pJh;->LLJJLIIIJLLLLLLLZ:LX/0pJx;

    :cond_0
    iget-object v1, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0pJh;->LLJJLIIIJLLLLLLLZ:LX/0pJx;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioEventObserver(Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule$AudioEventObserver;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJLLL()V
    .locals 0

    return-void
.end method

.method public final LLJZ(LX/0pK6;)V
    .locals 0

    iput-object p1, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    return-void
.end method

.method public final LLJZIJLIL(LX/0fzd;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pFO;->A0:LX/0fzd;

    :cond_0
    return-void
.end method

.method public final LLL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_STOP:LX/0pTL;

    invoke-virtual {v1, v0, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "LiveCoreImpl.release"

    invoke-virtual {v0, v3, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->d()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLF(Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;)V
    .locals 2

    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLIILIL:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0pJh;->LLLIIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LLLFF(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLIIIL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_0
    return-void
.end method

.method public final LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLIL:LX/0pKB;

    invoke-virtual {v0, p1}, LX/0pKB;->LIZIZ(Lcom/ss/lyrax/live_core/video/buffer/SurfaceWithExtData;)V

    return-void
.end method

.method public final LLLFZ()V
    .locals 0

    return-void
.end method

.method public final LLLI(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    .locals 3

    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLIIL:LX/0pLJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pLJ;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pJh;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0pN7;->LJLJL(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0pJh;->LLLIIIIL:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pJh;->LIZLLL()LX/0pN7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0pN7;->LJLJL(Z)V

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

.method public final LLLII()I
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v0, LX/0pFO;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0pJh;->k()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, p0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0pFO;->LLLLLJIL(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLIIII(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLIL(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LLLIIIIL()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLLJ()V

    :cond_0
    return-void
.end method

.method public final LLLIIIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_START:LX/0pTL;

    invoke-virtual {v1, v0, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v3, 0x1

    const-string v2, "LiveCoreImpl.resume"

    invoke-virtual {v0, v3, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->h()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLIIL()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLLLZLL()V

    :cond_0
    return-void
.end method

.method public final LLLIILIL(Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLII(Lcom/ss/lyrax/core/pushersession/LyraxAnchorPushMode;)V

    :cond_0
    return-void
.end method

.method public final LLLIL(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LiveCoreImpl.setAudioMute("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_START:LX/0pTL;

    invoke-virtual {v1, v0, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0, p2}, LX/0pJh;->i(Z)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLILZ(Z)I
    .locals 4

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setInputStreamMute(Z)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setAudioPublishMute("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") without audio device module"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLILZJ(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLIIL(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LLLILZLLLI(I)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLIILL(I)V

    :cond_0
    return-void
.end method

.method public final LLLIZZ(II)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LLLLIILLL(II)V

    :cond_0
    return-void
.end method

.method public final LLLJ(F)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pQm;->setCornerRadius(F)V

    :cond_0
    return-void
.end method

.method public final LLLJIL(LX/0pHc;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLJ(LX/0pHc;)V

    :cond_0
    return-void
.end method

.method public final LLLJL(Landroid/view/View;)V
    .locals 11

    move-object v4, p1

    iput-object v4, p0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    iget-object v2, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x200

    :cond_0
    const-wide/16 v0, 0x400

    or-long/2addr v6, v0

    const-wide/16 v0, 0x800

    or-long/2addr v6, v0

    :cond_1
    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    instance-of v1, v0, LX/0pL2;

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    iget-object v1, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZJ:LX/0pQ4;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0pN4;->LIZ(LX/0pMQ;ZLX/0pQ4;Z)LX/0pN5;

    move-result-object v9

    new-instance v10, LX/0pJu;

    invoke-direct {v10}, LX/0pJu;-><init>()V

    iget-object v1, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, v10, LX/0pJu;->LJI:Z

    iget-object v1, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v1, :cond_2

    iput-boolean v3, v10, LX/0pJu;->LIZ:Z

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v1

    iput-boolean v1, v10, LX/0pJu;->LIZIZ:Z

    iput-boolean v0, v10, LX/0pJu;->LIZJ:Z

    iput-boolean v0, v10, LX/0pJu;->LIZLLL:Z

    invoke-virtual {p0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v1

    iput-boolean v1, v10, LX/0pJu;->LJ:Z

    :cond_2
    iget-object v3, p0, LX/0pJh;->LLLI:LX/0pL2;

    iget-object v1, v2, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v5, v1, LX/0pMS;->LJIIZILJ:Landroid/content/Context;

    iget-boolean v8, v2, LX/0pMQ;->LJIILJJIL:Z

    invoke-virtual/range {v3 .. v10}, LX/0pL2;->LJIIIIZZ(Landroid/view/View;Landroid/content/Context;JZLX/0pN5;LX/0pJu;)V

    iget-object v3, p0, LX/0pJh;->LLLI:LX/0pL2;

    iget-object v1, v2, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v1, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xf4240

    int-to-long v1, v1

    iput-wide v1, v3, LX/0pL2;->LLJJJ:J

    iget-boolean v1, p0, LX/0pJh;->LLLLL:Z

    invoke-virtual {p0, v1}, LX/0Pfh;->LLLL(Z)V

    iget-object v1, p0, LX/0pJh;->LLLI:LX/0pL2;

    iget-object v2, v1, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0pJh;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0pQm;->LLJZIJLIL(Z)V

    iget-object v1, p0, LX/0pJh;->LLLJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v2, v1}, LX/0pT6;->LLJJIJIL(Z)V

    iput-boolean v0, v2, LX/0pQm;->LLZZZIL:Z

    new-instance v1, LX/0pHv;

    invoke-direct {v1, p0}, LX/0pHv;-><init>(LX/0pJh;)V

    iput-object v1, v2, LX/0pT6;->LLLLLLL:LX/0pSt;

    new-instance v1, LX/0pI5;

    invoke-direct {v1, p0}, LX/0pI5;-><init>(LX/0pJh;)V

    iput-object v1, v2, LX/0pT6;->LLJLLL:LX/0pTC;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v1, v1, LX/0pMs;->LIZIZ:LX/0pMS;

    iput-object v2, v1, LX/0pMS;->LJJIJL:LX/0pQm;

    :cond_4
    iget-object v1, p0, LX/0pJh;->LLLILZJ:LX/0pL3;

    if-nez v1, :cond_5

    const-string v1, "cam"

    invoke-static {v1}, LX/0pHu;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x4

    iget-object v5, p0, LX/0pJh;->LLLI:LX/0pL2;

    const/4 v7, 0x0

    iget-object v1, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v1}, LX/0pMQ;->LJJJIL()I

    move-result v8

    iget-object v1, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v1}, LX/0pMQ;->LJJIZ()I

    move-result v9

    invoke-virtual/range {v5 .. v10}, LX/0pL2;->LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;III)LX/0pL3;

    move-result-object v3

    iget-object v1, p0, LX/0pJh;->LLLI:LX/0pL2;

    iput-object v6, v1, LX/0pL2;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->FILL()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v2

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->setMode(I)Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    invoke-virtual {v3, v2}, LX/0pL3;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    invoke-virtual {v3, v0}, LX/0pL3;->setEnable(Z)V

    iput-object v3, p0, LX/0pJh;->LLLILZJ:LX/0pL3;

    new-instance v2, LX/0pIL;

    invoke-direct {v2, p0}, LX/0pIL;-><init>(LX/0pJh;)V

    iput-object v2, p0, LX/0pJh;->LLLILZLLLI:LX/0pIL;

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v1, v2}, LX/0pFO;->LLLLLL(LX/0pIL;)V

    :cond_5
    invoke-virtual {p0}, LX/0pJh;->k()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/0pJh;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, LX/0pJh;->LLLLIL:Z

    if-nez v1, :cond_6

    iput-boolean v0, p0, LX/0pJh;->LLLLIL:Z

    invoke-virtual {p0}, LX/0pJh;->c()V

    :cond_6
    iget-object v3, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v3, LX/0pFO;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0pJh;->LLLLILI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v4, v3, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final LLLL(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0pJh;->LLLLL:Z

    iget-object v2, p0, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v1, LY/ARunnableS24S0110000_23_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS24S0110000_23_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LLLLIIIILLL(Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setEnableFixedSizeOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mLayerControl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreImpl"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pL2;->LLJJIJI:LX/0pQm;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0pT6;->LLLIIIL:LX/0pJu;

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x258

    :goto_0
    iput-wide v0, v2, LX/0pJu;->LJFF:J

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLIIL(LX/1XFX;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "listener"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "setFeatureEventListener"

    invoke-static {v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLJI(LX/1XFX;)V

    :cond_0
    return-void
.end method

.method public final LLLLIILL(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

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

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "features"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "setFeatures"

    invoke-static {v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLL(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LLLLIILLL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 1

    iput-object p1, p0, LX/0pJh;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pFS;->LJJJJ(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLIL(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_1
    return-void
.end method

.method public final LLLLIL(LX/0irn;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pFO;->L:LX/0irn;

    :cond_0
    return-void
.end method

.method public final LLLLILI(LX/0ObS;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLILLIL(LX/0ObS;)V

    :cond_0
    return-void
.end method

.method public final LLLLJ(LX/0pOo;)V
    .locals 7

    iget-object v2, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v2, :cond_a

    iget-object v0, p1, LX/0pOo;->LJIIJJI:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/0pFO;->Q:I

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0pOo;->LJIIL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0pFO;->R:Z

    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    const/4 v5, 0x0

    const/4 v3, 0x3

    if-eqz v0, :cond_5

    new-instance v4, LX/0pHI;

    invoke-direct {v4}, LX/0pHI;-><init>()V

    iget-object v0, p1, LX/0pOo;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0pOo;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0pHI;->LJ:F

    :cond_1
    iget v0, p1, LX/0pOo;->LIZ:I

    int-to-float v0, v0

    iput v0, v4, LX/0pHI;->LJFF:F

    iget v0, p1, LX/0pOo;->LIZLLL:I

    int-to-float v0, v0

    iput v0, v4, LX/0pHI;->LJII:F

    iget-object v0, p1, LX/0pOo;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v4, LX/0pHI;->LJI:F

    :cond_2
    iget-object v0, v2, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    if-eqz v0, :cond_3

    iget v0, v2, LX/0pFO;->Q:I

    int-to-float v0, v0

    iput v0, v4, LX/0pHI;->LJIIIZ:F

    iget-boolean v0, v2, LX/0pFO;->R:Z

    iput v0, v4, LX/0pHI;->LJIIIIZZ:I

    iget v0, v2, LX/0pFO;->S:I

    iput v0, v4, LX/0pHI;->LJIIJ:I

    iput v5, v4, LX/0pHI;->LJIIJJI:I

    :cond_3
    iget-object v1, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v0, p1, LX/0pOo;->LIZ:I

    iput v0, v1, LX/0pMQ;->LJJLIIIJILLIZJL:I

    iget v0, p1, LX/0pOo;->LIZLLL:I

    iput v0, v1, LX/0pMQ;->LJJLIIIJ:I

    invoke-virtual {v1}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v2, v4}, LX/0pFO;->LLLLLLLZIL(LX/0pHI;)V

    :cond_4
    iget-object v0, v2, LX/0pFO;->y:LX/0pHF;

    iget-object v0, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    invoke-virtual {v0, v4}, LX/0pHG;->LIZIZ(LX/0pHI;)V

    :cond_5
    iget-object v4, v2, LX/0pFO;->B:LX/0pM6;

    if-eqz v4, :cond_a

    const-string v6, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;J)V

    iget-object v0, p1, LX/0pOo;->LJIIIIZZ:Ljava/lang/Float;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0pOo;->LJIIIZ:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const-string v0, "single_cores_cpu_speed"

    invoke-virtual {v4, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;F)V

    :cond_6
    const-string v1, "perf_score"

    iget v0, p1, LX/0pOo;->LIZ:I

    invoke-virtual {v4, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "thermal_score"

    iget v0, p1, LX/0pOo;->LIZLLL:I

    invoke-virtual {v4, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0pOo;->LJ:Ljava/lang/Float;

    if-eqz v0, :cond_7

    const-string v1, "game_performance_score_host"

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;F)V

    :cond_7
    iget-object v0, v2, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIJJI:Z

    if-eqz v0, :cond_8

    const-string v1, "battery_value"

    iget v0, v2, LX/0pFO;->Q:I

    invoke-virtual {v4, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    iget-boolean v1, v2, LX/0pFO;->R:Z

    const-string v0, "is_charging"

    invoke-virtual {v4, v0, v1}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v0, "is_ecom_for_anchor"

    invoke-virtual {v4, v0, v5}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    const-string v1, "device_motion_status"

    iget v0, v2, LX/0pFO;->S:I

    invoke-virtual {v4, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v2}, LX/0pFO;->LJL()V

    :cond_9
    iget-object v1, v2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget v0, p1, LX/0pOo;->LIZ:I

    iput v0, v1, LX/0pMQ;->LJJLIIIJILLIZJL:I

    iget v0, p1, LX/0pOo;->LIZLLL:I

    iput v0, v1, LX/0pMQ;->LJJLIIIJ:I

    invoke-virtual {v1}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v3, :cond_a

    iget-object v5, v2, LX/0pFO;->B:LX/0pM6;

    iget-object v0, v2, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v0}, LX/0pN7;->LLIIII()Ljava/util/Map;

    move-result-object v4

    const-string v2, "face_extra_model_name"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    const-string v1, "effect_face_model_name"

    if-nez v0, :cond_b

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v2, "matting_model_name"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "effect_matting_model_name"

    if-nez v0, :cond_c

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v5, v1, v3}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    invoke-virtual {v5, v1, v3}, LX/0pM6;->updateFeature(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLLLJI(LX/0pLK;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLJLJLL(LX/0pLK;)V

    :cond_0
    return-void
.end method

.method public final LLLLL()V
    .locals 0

    return-void
.end method

.method public final LLLLLIL(LX/0pG6;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLLIL(LX/0pG6;)V

    :cond_0
    return-void
.end method

.method public final LLLLLILLIL(LX/0pFq;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLLJ(LX/0pFq;)V

    return-void
.end method

.method public final LLLLLJIL(LX/0pQH;)V
    .locals 0

    iput-object p1, p0, LX/0pJh;->LLJLLL:LX/0pQH;

    return-void
.end method

.method public final LLLLLJLJLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLLL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_0
    return-void
.end method

.method public final LLLLLL(Z)I
    .locals 4

    iget-boolean v0, p0, LX/0pJh;->LLJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioCaptureMute(Z)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSWMicMute("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") without audio device module"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0
.end method

.method public final LLLLLLIL(LX/0pH5;)V
    .locals 11

    iget-object v3, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0pFO;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, LX/0pFO;->LLJZIJLIL(LX/0pH5;)V

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ()Z

    move-result v0

    const-string v4, "interact_disable_video_denoise"

    const-string v7, "LiveStream"

    const/4 v6, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0pFO;->LLZZJLIL:LX/0pH5;

    sget-object v8, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v0, v8, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableStreamHDWhenSceneSwitch scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJJL()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, LX/0pFO;->LLZZJLIL:LX/0pH5;

    if-ne v0, v8, :cond_0

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIFFI()Lorg/json/JSONObject;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v3, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v9, :cond_1

    sget-object v8, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v8, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x20

    invoke-interface {v9, v1, v6, v0}, LX/0pFS;->LLD(IIZ)V

    if-ne p1, v8, :cond_c

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v1, v6, v0}, LX/0pFO;->LLLLZI(IIZ)V

    :cond_1
    :goto_2
    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enableDenoiseWhenSceneSwitch scene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0, v5}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJI()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v5, :cond_2

    sget-object v4, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v4, :cond_9

    const/4 v0, 0x1

    :goto_3
    const/16 v1, 0x8

    invoke-interface {v5, v1, v6, v0}, LX/0pFS;->LLD(IIZ)V

    if-ne p1, v4, :cond_8

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v3, v1, v6, v0}, LX/0pFO;->LLLLZI(IIZ)V

    :cond_2
    :goto_5
    iput-object p1, v3, LX/0pFO;->LLZZ:LX/0pH5;

    iget-object v0, v3, LX/0pFO;->K:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iput-object p1, v0, LX/0pMS;->LJJL:LX/0pH5;

    iget-object v0, v3, LX/0pFO;->k0:LX/0pIs;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0pIs;->LIZJ:LX/0pH5;

    :cond_3
    invoke-virtual {v3}, LX/0pFO;->LLJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0pFS;->LLILIL(LX/0pH5;)V

    :cond_4
    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJ()Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetectConfig;->enableLinkmicDetect:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    move v2, v10

    :cond_6
    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->setEnableSceneDetect(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, v3, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v1, :cond_2

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v0, :cond_b

    const/4 v0, 0x1

    :goto_6
    invoke-interface {v1, v6, v0}, LX/0pN7;->LJJLIIIJLJLI(IZ)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-ne p1, v0, :cond_f

    const/4 v0, 0x1

    :goto_7
    invoke-interface {v1, v6, v0}, LX/0pN7;->LJJJIL(IZ)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final LLLLLLJ(F)V
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJLL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pJh;->LLLLJI:LX/0pPj;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0pPj;->LIZ:LX/0pJv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pJv;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    move-result-object v1

    iput p1, v1, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;->volumeCoeff:F

    iget-object v0, v2, LX/0pPj;->LIZ:LX/0pJv;

    invoke-interface {v0, v1}, LX/0pJv;->LIZIZ(Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interal auido volume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioScreenVolume(F)V

    return-void
.end method

.method public final LLLLLLL(F)V
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    invoke-virtual {v0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJLL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pJh;->LLZZ()LX/0pJv;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0pJv;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;

    move-result-object v0

    iput p1, v0, Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;->volumeCoeff:F

    invoke-interface {v1, v0}, LX/0pJv;->LIZIZ(Lcom/ss/lyrax/live_core/video/mixer/AudioMixerDescription;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "interal auido volume:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->setAudioCaptureVolume(F)V

    return-void
.end method

.method public final LLLLLLLLL(LX/0pVm;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pFO;->C:LX/0pVm;

    :cond_0
    return-void
.end method

.method public final LLLLLLLLLL(I)I
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0, p1}, LX/0pFO;->LLLLLLLLL(I)I

    move-result v2

    sget-object v1, Lcom/ss/lyrax/core/LyraxErrorCode;->ALREADY_DISPOSED:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/0pJh;->LLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iput p1, p0, LX/0pJh;->LLLLZIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pJh;->LLLLZI:Z

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pJh;->LLLLZI:Z

    :cond_2
    return v2
.end method

.method public final LLLLLLLZIL(Ljava/util/List;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0pJh;->LLZZZIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0pFO;->LLLLLLZ(Ljava/util/List;ZZ)V

    :cond_1
    invoke-virtual {p0}, LX/0pJh;->l()V

    return-void
.end method

.method public final LLLLLLZ(Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0pJh;->LLZZZIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0pFO;->LLLLLZ(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0}, LX/0pJh;->l()V

    return-void
.end method

.method public final LLLLLLZZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_START:LX/0pTL;

    invoke-virtual {v1, v0, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "LiveCoreImpl.startAudioCapture"

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->startAudioCapture()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLLLZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "LiveCoreImpl.startVideoCapture"

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->startVideoCapture()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLLLZIL(Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/0lrj;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "ReportNetworkQuality"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0pFO;->LLLLLZL(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LLLLLZL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pTM;->LIZ()LX/0pTK;

    move-result-object v1

    sget-object v0, LX/0pTL;->AUDIO_STOP:LX/0pTL;

    invoke-virtual {v1, v0, p1}, LX/0pTK;->LIZJ(LX/0pTL;Ljava/lang/Object;)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "LiveCoreImpl.stopAudioCapture"

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->stopAudioCapture()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLLZI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "LiveCoreImpl.stopVideoCapture"

    invoke-virtual {v2, v1, v0, p1}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, LX/0pJh;->stopVideoCapture()V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLLZIL(ILcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    iget-boolean v0, p0, LX/0pJh;->LLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "LiveCoreImpl.switchVideoCapture"

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2, p2}, LX/0pM2;->LJFF(ILjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0, p1}, LX/0pJh;->LJJIL(I)V

    invoke-static {}, LX/0pM2;->LIZJ()LX/0pM2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0pM2;->LIZLLL(I)LX/0pM3;

    return-void
.end method

.method public final LLLLZLL()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLLZ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZLLIL()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLLZI()V

    :cond_0
    return-void
.end method

.method public final LLLLZLLLI(II)I
    .locals 5

    iget-object v0, p0, LX/0pJh;->LLLLLJIL:LX/0pJl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLLLJLJLL:LX/0pJl;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0pJl;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLLLJLJLL:LX/0pJl;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0pJl;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    if-lez p1, :cond_a

    if-lez p2, :cond_a

    iget-object v4, p0, LX/0pJh;->LLLLLJLJLL:LX/0pJl;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/0pJl;->LIZIZ:Z

    if-eqz v0, :cond_6

    mul-int v2, p1, p2

    iget v1, v4, LX/0pJl;->LIZJ:I

    iget v0, v4, LX/0pJl;->LIZLLL:I

    mul-int/2addr v1, v0

    if-gt v2, v1, :cond_4

    iget-object v0, v4, LX/0pJl;->LJ:LX/0pK0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pK0;->LIZ()V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX/0pJh;->LLLLLJIL:LX/0pJl;

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0pJl;->LIZIZ:Z

    if-eqz v0, :cond_9

    mul-int/2addr p1, p2

    iget v1, v2, LX/0pJl;->LIZJ:I

    iget v0, v2, LX/0pJl;->LIZLLL:I

    mul-int/2addr v1, v0

    if-gt p1, v1, :cond_7

    iget-object v0, v2, LX/0pJl;->LJ:LX/0pK0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pK0;->LIZ()V

    :cond_3
    return v3

    :cond_4
    iget-object v0, v4, LX/0pJl;->LJ:LX/0pK0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pK0;->onReset()V

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, -0x1

    goto :goto_0

    :cond_7
    iget-object v0, v2, LX/0pJl;->LJ:LX/0pK0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0pK0;->onReset()V

    :cond_8
    const/4 v3, 0x1

    return v3

    :cond_9
    return v1

    :cond_a
    const/4 v0, 0x4

    return v0
.end method

.method public final LLLZ()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLLLLJIL:LX/0pJl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pJl;->LJ:LX/0pK0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pK0;->onReset()V

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLJLJLL:LX/0pJl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pJl;->LJ:LX/0pK0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pK0;->onReset()V

    :cond_1
    return-void
.end method

.method public final LLLZI()V
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pFO;->A0:LX/0fzd;

    :cond_0
    return-void
.end method

.method public final LLLZIIL(LX/0pKN;)V
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJJJJLIIL:LX/0pK5;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/0pK5;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0pK5;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v1, LX/0pK5;->LIZJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final LLLZIL()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLLZZIL()V

    :cond_0
    return-void
.end method

.method public final LLLZL(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLZ(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final LLLZLL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLZIL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZLZ(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLZILL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLZZ(LX/0pHP;)V
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJIIIIZZ:LX/0pHP;

    invoke-virtual {v1, v0, p1}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    :cond_0
    return-void
.end method

.method public final LLLZZIL(LX/0pHK;)V
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pFO;->y:LX/0pHF;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pHF;->LIZLLL:LX/0pHU;

    iget-object v0, v1, LX/0pHG;->LJII:LX/0pHK;

    invoke-virtual {v1, v0, p1}, LX/0pHG;->LIZ(LX/0pHT;LX/0pHT;)V

    :cond_0
    return-void
.end method

.method public final LLZ()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLZLL()V

    :cond_0
    return-void
.end method

.method public final LLZIL(FLX/0pVP;)I
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0pFO;->LLZLLLL(FLX/0pVP;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LLZILL(III)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0pFO;->LJJLIIJ(III)V

    :cond_0
    return-void
.end method

.method public final LLZLI()LX/0pJv;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0pFO;->LJLLI()LX/0pJv;

    move-result-object v0

    return-object v0
.end method

.method public final LLZLL(Ljava/lang/String;Lorg/json/JSONObject;)LX/0pJl;
    .locals 3

    new-instance v2, LX/0pJl;

    invoke-direct {v2}, LX/0pJl;-><init>()V

    iput-object p1, v2, LX/0pJl;->LIZ:Ljava/lang/String;

    const-string v0, "isEnable"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0pJl;->LIZIZ:Z

    const-string v0, "resolutionThreshold_w"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0pJl;->LIZJ:I

    const-string v0, "resolutionThreshold_h"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0pJl;->LIZLLL:I

    const-string v0, "faceStrategy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0pJr;

    invoke-direct {v0, p0}, LX/0pJr;-><init>(LX/0pJh;)V

    iput-object v0, v2, LX/0pJl;->LJ:LX/0pK0;

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "mattingStrategy"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pJs;

    invoke-direct {v0, p0}, LX/0pJs;-><init>(LX/0pJh;)V

    iput-object v0, v2, LX/0pJl;->LJ:LX/0pK0;

    return-object v2
.end method

.method public final LLZLLIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pMQ;->LJLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0pFO;->LLLJ:LX/0pN7;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    const-string v1, "GradedOptConfig"

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0pN7;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LLZZ()LX/0pJv;
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0pFO;->y0:LX/0pFp;

    return-object v0
.end method

.method public final LLZZJLIL(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pMQ;->LJLJLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0pFO;->y:LX/0pHF;

    const-string v5, "effect_matting_strategy"

    const-string v4, "effect_face_strategy"

    const-string v3, "matting_model_name"

    const-string v2, "face_extra_model_name"

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0pHF;->LIZJ:LX/0pJR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0pJR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v1, v6, LX/0pFO;->B:LX/0pM6;

    if-eqz v1, :cond_2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, LX/0pM6;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, LX/0pM6;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0pJR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LLZZLLIL()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLZZLLIL()V

    :cond_0
    return-void
.end method

.method public final LLZZZIL(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0pJh;->LLLLLZIL:LX/0pJp;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "stream-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v0, "?"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    if-eq v1, v0, :cond_0

    if-le v1, v3, :cond_0

    :try_start_0
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v3, 0x7

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0pJh;->LLLLLZIL:LX/0pJp;

    iput-object v2, v0, LX/0pJp;->LLJJIJI:Ljava/lang/String;

    iput-object v1, v0, LX/0pJp;->LLJJIJIIJIL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LLZZZZ()V
    .locals 2

    iget-boolean v0, p0, LX/0pJh;->LLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "LiveCoreImpl"

    const-string v0, "begin pause"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pJh;->LLLJ:Z

    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOV;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pFO;->LLLFZ()V

    :cond_2
    const-string v0, "end pause"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    iget-object v8, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    if-nez v8, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "report_version"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "product_line"

    const-string v0, "live"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mode"

    const-string v0, "push"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "project_key"

    iget-object v0, v8, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "event_key"

    if-eqz p1, :cond_1

    :try_start_1
    iput-wide v3, p0, LX/0pJh;->LLLFZ:J

    const-string v0, "live_core_start"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "live_core_end"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v6, p0, LX/0pJh;->LLLFZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    const-string v0, "push_duration"

    sub-long/2addr v3, v6

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_3

    const-string v0, "create_encode_count"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "change_video_fps_count"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p0}, LX/0pJh;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iget-object v0, v8, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v1, :cond_4

    const-string v0, "live_client_monitor_log"

    invoke-virtual {v1, v0, v5}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create live core log error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addUserMetaData(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    iget-object v1, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v0, LX/0pGw;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pGw;-><init>(LX/0pJh;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v3, v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-interface {v4, v1, v0, v2, v3}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveCoreImpl"

    const-string v0, "send interact encrypt metadata failed"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v5, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "audio_metrics_end_info"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pJh;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->getDiagnosisFinalResult()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v3, "url"

    iget-object v2, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0pFO;->LLLLIILLL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mode"

    const-string v0, "push"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "event_key"

    const-string v0, "push_audiometrics_end_event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0pFO;->LLLLIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0pFO;->LLLLIL:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, v5, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    if-eqz v1, :cond_2

    const-string v0, "live_client_monitor_log"

    invoke-virtual {v1, v0, v2}, LX/0pRQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Create postSAMIDiagnosis log error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pJh;->LLLFF:LX/0pFT;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pJh;->k()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0pJh;->LLLFFI:LX/0pN7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pN7;->isEnable()Z

    :cond_1
    invoke-virtual {p0}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, LX/0pJh;->LLLFF:LX/0pFT;

    sget-object v1, LX/0pGZ;->TYPE_RENDER:LX/0pGZ;

    iget-object v0, p0, LX/0pJh;->LLLILZLLLI:LX/0pIL;

    invoke-virtual {v2, v1, v0}, LX/0pFT;->LIZLLL(LX/0pGZ;Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0pJh;->LLLFFI:LX/0pN7;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0pJh;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0pJh;->LLLFFI:LX/0pN7;

    iget-object v1, p0, LX/0pJh;->LLLILZLLLI:LX/0pIL;

    sget-object v0, LX/0pPl;->SELFSIDE_RENDER_CHAIN:LX/0pPl;

    invoke-interface {v2, v1, v0}, LX/0pN7;->LJJIL(Lcom/ss/lyrax/live_core/video/arch/ISink;LX/0pPl;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0pFO;->O:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0pJh;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pJh;->LLLFF:LX/0pFT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0PWj;->addSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0pJh;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pJh;->LLLFF:LX/0pFT;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0PWj;->removeSink(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Pfh;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0pJh;->LLLILZLLLI:LX/0pIL;

    :goto_2
    iget-object v1, p0, LX/0pJh;->LLLFFI:LX/0pN7;

    sget-object v0, LX/0pPl;->SELFSIDE_RENDER_CHAIN:LX/0pPl;

    invoke-interface {v1, v2, v0}, LX/0pN7;->LJJIL(Lcom/ss/lyrax/live_core/video/arch/ISink;LX/0pPl;)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/0pJh;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0pJh;->LLLFF:LX/0pFT;

    sget-object v0, LX/0pGZ;->TYPE_RENDER:LX/0pGZ;

    invoke-virtual {v1, v0}, LX/0pFT;->LJI(LX/0pGZ;)V

    goto :goto_0
.end method

.method public final createCapturePreviewFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pJh;->LLLILZJ:LX/0pL3;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v0, LX/0pLG;

    invoke-direct {v0, p0, v1, v2}, LX/0pLG;-><init>(LX/0pJh;LX/0pL9;Z)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIII:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, p3}, LX/0pJh;->createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final createFrameRender(Landroid/view/View;Landroid/os/Handler;Z)LX/0pWe;
    .locals 8

    move-object v2, p1

    instance-of v0, v2, Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    instance-of v0, v2, Landroid/view/TextureView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    const/4 v4, 0x0

    move v5, p3

    invoke-static {v1, v5, v0, v4}, LX/0pN4;->LIZ(LX/0pMQ;ZLX/0pQ4;Z)LX/0pN5;

    move-result-object v6

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIJI()Lcom/ss/lyrax/core/video/NativeRenderConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/NativeRenderConfig;->enable:Z

    iput-boolean v0, v6, LX/0pN5;->LJI:Z

    new-instance v7, LX/0pJu;

    invoke-direct {v7}, LX/0pJu;-><init>()V

    iput-boolean v4, v7, LX/0pJu;->LIZ:Z

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v0

    iput-boolean v0, v7, LX/0pJu;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0pJu;->LIZJ:Z

    iput-boolean v0, v7, LX/0pJu;->LIZLLL:Z

    invoke-virtual {p0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    iput-boolean v0, v7, LX/0pJu;->LJ:Z

    new-instance v1, LX/0pQm;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0pQm;-><init>(Landroid/view/View;Landroid/os/Handler;ZZLX/0pN5;LX/0pJu;)V

    return-object v1
.end method

.method public final createFrameRender(Ljava/lang/String;II)LX/0pWe;
    .locals 6

    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->INVISIABLE()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v2

    const/4 v5, 0x2

    move v4, p3

    move v3, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0pL2;->LIZLLL(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;III)LX/0pL3;

    move-result-object v1

    instance-of v0, v1, LX/0pL3;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized d()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v1, LX/0pFO;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, v1, LX/0pFO;->d:LX/0pGF;

    :cond_0
    iput-boolean v2, p0, LX/0pJh;->LLJJJIL:Z

    invoke-virtual {p0}, LX/0pJh;->e()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0pJh;->LLLLZI:Z

    iget-boolean v0, p0, LX/0pJh;->LLLLZ:Z

    if-eqz v0, :cond_2

    :cond_1
    sget-object v5, LX/0pUb;->LIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v5, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iput-boolean v3, p0, LX/0pJh;->LLLLZ:Z

    const-string v5, "LiveCoreImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "begin release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0pJh;->a(Z)V

    invoke-virtual {p0}, LX/0pJh;->LJIJ()V

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZIZ:LX/0pMS;

    iput-object v4, v0, LX/0pMS;->LJJIJL:LX/0pQm;

    iput-object v4, p0, LX/0pJh;->LLLLIILLL:Landroid/view/View;

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v5, v0, LX/0pMS;->LJJIFFI:Z

    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v4, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    :cond_3
    iget-object v7, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v7, :cond_5

    iget-object v6, v7, LX/0pFO;->LL:Landroid/os/Handler;

    if-eqz v6, :cond_4

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v7, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0, v4}, LX/0pFO;->LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    invoke-virtual {v0, v4}, LX/0pFO;->LLLLLL(LX/0pIL;)V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/0pN7;->LJJIJIIJI(LX/0pJy;)V

    :cond_5
    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    if-eqz v0, :cond_7

    iput-object v4, p0, LX/0pJh;->LLLIIL:LX/0pLJ;

    iput-object v4, p0, LX/0pJh;->LLLIILIL:LX/0pLJ;

    :goto_0
    invoke-virtual {p0}, LX/0pJh;->stopAudioCapture()V

    invoke-virtual {p0}, LX/0pJh;->stopVideoCapture()V

    invoke-virtual {p0}, LX/0pJh;->stop()V

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0pFO;->LLLIIIIL()V

    :cond_6
    invoke-virtual {p0}, LX/0pJh;->f()V

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    invoke-static {v0}, LX/0pLg;->LIZIZ(LX/0pMs;)Z

    iget-object v6, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd4

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pJh;I)V

    invoke-static {v6, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v7, v2, [Z

    aput-boolean v2, v7, v3

    monitor-enter v6

    goto :goto_1

    :cond_7
    iget-object v1, p0, LX/0pJh;->LLLIIIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v1, p0, LX/0pJh;->LLLIIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, p0, LX/0pJh;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_1
    :try_start_4
    iget-object v2, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x52

    invoke-direct {v1, v6, v7, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1f4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    aget-boolean v0, v7, v3

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0}, LX/0pFO;->LJZI(Ljava/lang/Thread;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :cond_8
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p0}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v4, p0, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    :cond_9
    iget-object v0, p0, LX/0pJh;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0pUX;->LIZLLL(Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;)V

    iput-object v4, p0, LX/0pJh;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    :cond_a
    iget-object v0, p0, LX/0pJh;->LLLI:LX/0pL2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0pL2;->LJII()V

    iput-object v4, p0, LX/0pJh;->LLLI:LX/0pL2;

    :cond_b
    iget-object v0, p0, LX/0pJh;->LLLILZLLLI:LX/0pIL;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v4, p0, LX/0pJh;->LLLILZLLLI:LX/0pIL;

    :cond_c
    iput-object v4, p0, LX/0pJh;->LLJL:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    iput-object v4, p0, LX/0pJh;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/opengl/GLThread;

    iput-object v4, p0, LX/0pJh;->LLJZIJLIL:LX/0pJj;

    iput-object v4, p0, LX/0pJh;->LLJZ:LX/0pK3;

    iput-object v4, p0, LX/0pJh;->LLJLLL:LX/0pQH;

    iput-object v4, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iput-object v4, p0, LX/0pJh;->LLLJL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    iget-object v1, p0, LX/0pJh;->LLLLII:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-boolean v0, p0, LX/0pJh;->LLLIL:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0pJh;->LLLL:LX/0pKK;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iput-object v4, p0, LX/0pJh;->LLLL:LX/0pKK;

    :cond_d
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, LX/0pJh;->LLLLIIL:LX/0pMI;

    invoke-virtual {v0}, LX/0pMI;->LIZLLL()V

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->dispose()V

    const/4 v3, 0x4

    invoke-static {v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->isLogIODeviceEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v8, LX/0pJh;->LLLLZLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, p0, LX/0pJh;->LLLLIILL:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/0pJh;->LLLLIILL:Ljava/lang/String;

    :cond_e
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v2, "LiveCoreImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "current remain livecores:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    monitor-exit v8

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    throw v0

    :goto_3
    const-string v2, "LiveCoreImpl"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end release "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0pJh;->LLLLZLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0pJh;->LLLLLLLLL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0pQ4;->LIZIZ()V

    :cond_11
    if-eqz v5, :cond_12

    const-string v0, "release"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    :cond_12
    const-string v1, "LiveCoreImpl"

    const-string v0, "LiveCoreImpl release finished"

    invoke-static {v3, v1, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()V
    .locals 3

    iget-object v2, p0, LX/0pJh;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0pJh;->LLJJJJ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0pJh;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTS;

    invoke-interface {v0}, LX/0pTS;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJJJJLIIL:LX/0pK5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pK5;->LIZIZ()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final enableAnchorStableMode(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->enableAnchorStableMode(Z)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v3, p0, LX/0pJh;->LLJJIJIL:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0pJh;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdj;

    instance-of v0, v1, LX/0pdg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0pdg;

    invoke-virtual {v1}, LX/0pdg;->LIZJ()V

    goto :goto_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(IILjava/lang/Exception;)V
    .locals 4

    iget-object v3, p0, LX/0pJh;->LLJZ:LX/0pK3;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportLiveCoreError: code1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code2:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listener\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "LiveCoreImpl"

    invoke-static {v1, v0, v2, p3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_0

    :try_start_0
    invoke-interface {v3, p1, p2, p3}, LX/0pGE;->Sw(IILjava/lang/Exception;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveCoreImpl.reportLiveCoreError"

    invoke-virtual {v1, v0, v2}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/util/AndroidRuntimeException;

    const-string v0, "reportLiveCoreError"

    invoke-direct {v1, v0, v2}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    return-void

    :cond_0
    return-void
.end method

.method public final getCameraExposureTime()J
    .locals 2

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->getCameraExposureTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final h()V
    .locals 2

    iget-boolean v0, p0, LX/0pJh;->LLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLLLLZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "LiveCoreImpl"

    const-string v0, "begin resume"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pJh;->LLLJ:Z

    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOV;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pFO;->LLLJIL()V

    :cond_2
    const-string v0, "end resume"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioi(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0pFO;->LLLLIIIILLL(Z)V

    :cond_0
    return-void
.end method

.method public final isStreaming()Z
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->isStreaming()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)V
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v1, LX/0pFO;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object v0, v1, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final k()Z
    .locals 2

    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    instance-of v0, v1, LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pFO;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startReportNetworkQuality switch:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-boolean v0, v0, LX/0pMQ;->LJJJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd3

    invoke-direct {v4, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pJh;I)V

    sget-object v3, LX/0lrj;->LIZ:Ljava/util/Map;

    move-object v2, v3

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "ReportNetworkQuality"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "imerTaskUtils"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/0lri;

    invoke-direct {v6, v4}, LX/0lri;-><init>(LY/ARunnableS72S0100000_23_I1;)V

    const/16 v0, 0x7d0

    int-to-long v7, v0

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0pJh;->LLLLJ:LX/0pK6;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v2, v1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 v0, 0x4

    invoke-interface {v3, v0, v1, v1, v2}, LX/0pK6;->onInfo(III[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onADMInfo(IIJ)V
    .locals 4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v3, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0pIA;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0pFO;->LLLFF:LX/0pIi;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v3, LX/0pFO;->LLJJIJI:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS22S0101000_23_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v3, p2, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(LX/0pFO;II)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    if-eqz p1, :cond_a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_6

    const/16 v0, 0x64

    if-eq p1, v0, :cond_5

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    const/16 v1, 0x24

    long-to-int v0, p3

    invoke-virtual {p0, v1, p2, v0}, LX/0pJh;->LJJIJIIJI(III)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x1f

    long-to-int v0, p3

    invoke-virtual {p0, v1, p2, v0}, LX/0pJh;->LJJIJIIJI(III)V

    return-void

    :cond_5
    const/16 v1, 0x2e

    long-to-int v0, p3

    invoke-virtual {p0, v1, p2, v0}, LX/0pJh;->LJJIJIIJI(III)V

    return-void

    :cond_6
    const/16 v0, 0x1a

    invoke-virtual {p0, v0, p2, v1}, LX/0pJh;->LJJIJIIJI(III)V

    return-void

    :cond_7
    const/16 v0, 0x18

    invoke-virtual {p0, v0, p2, v1}, LX/0pJh;->LJJIJIIJI(III)V

    return-void

    :cond_8
    const/16 v0, 0x17

    invoke-virtual {p0, v0, p2, v1}, LX/0pJh;->LJJIJIIJI(III)V

    return-void

    :cond_9
    const/16 v1, 0x20

    long-to-int v0, p3

    invoke-virtual {p0, v1, p2, v0}, LX/0pJh;->LJJIJIIJI(III)V

    return-void

    :cond_a
    const/16 v1, 0x21

    long-to-int v0, p3

    invoke-virtual {p0, v1, p2, v0}, LX/0pJh;->LJJIJIIJI(III)V

    return-void
.end method

.method public final onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V
    .locals 9

    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    move-wide v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pJh;->LLLIILIL:LX/0pLJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    invoke-interface/range {v2 .. v8}, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;->onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0pJh;->LLLIIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0pJh;->LLLIIII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;

    invoke-interface/range {v2 .. v8}, Lcom/ss/lyrax/live_core/core/ILiveStream$IAudioFrameAvailableListener;->onAudioFrameAvailable(Ljava/nio/Buffer;IIIJ)V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final varargs onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, LX/0pJh;->LLLILZ:Z

    move-wide v6, p4

    move v5, p3

    move v4, p2

    move-object v8, p6

    move-object v3, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pJh;->LLLIIL:LX/0pLJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    instance-of v0, v2, LX/0pJw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0pJw;

    invoke-interface/range {v2 .. v8}, LX/0pJw;->onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0pJh;->LLLIIIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    instance-of v0, v2, LX/0pJw;

    if-eqz v0, :cond_2

    check-cast v2, LX/0pJw;

    invoke-interface/range {v2 .. v8}, LX/0pJw;->onI420FrameAvailable(Ljava/nio/ByteBuffer;IIJ[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0pJh;->LLLILZ:Z

    move-wide/from16 v16, p10

    move-object/from16 v15, p9

    move-wide/from16 v13, p7

    move/from16 v12, p6

    move/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v9, p3

    move/from16 v8, p2

    move-object/from16 v18, p12

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0pJh;->LLLIIL:LX/0pLJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pLJ;->LIZ()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    invoke-interface/range {v6 .. v18}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/0pJh;->LLLIIIIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v5, LX/0pJh;->LLLII:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-eqz v6, :cond_1

    invoke-interface/range {v6 .. v18}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    iget v0, v0, LX/0pMQ;->LJJJLL:I

    int-to-long v3, v0

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    iget-object v0, v5, LX/0pJh;->LLLLLIL:LX/0pKB;

    if-eqz v0, :cond_3

    move-object v0, v0

    move v1, v8

    move v2, v9

    move-object v3, v15

    move v4, v11

    move v5, v12

    move-wide v6, v13

    move-object/from16 v8, v18

    invoke-virtual/range {v0 .. v8}, LX/0pKB;->LIZ(IZ[FIIJ[Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setSeiCurrentShiftDiffTime(J)V
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS3S0100100_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, p2, p0, v0}, LY/ARunnableS3S0100100_23_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final startAudioCapture()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->startAudioCapture()V

    :cond_0
    return-void
.end method

.method public final startVideoCapture()V
    .locals 3

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->startVideoCapture()V

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOV;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/0pJh;->LLLLLLJ:LX/0pMh;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v1, p0, LX/0pJh;->LLLLLLJ:LX/0pMh;

    sget-object v0, LX/0pLO;->kAbnormalDetectNodeCapture:LX/0pLO;

    invoke-virtual {v1, v0}, LX/0pMh;->LIZ(LX/0pLO;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pFO;->LLLLIL(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    :cond_2
    invoke-virtual {p0}, LX/0Pfh;->LLJILJIL()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0pJh;->LLLLLLJ:LX/0pMh;

    invoke-interface {v1, v0}, LX/0pFS;->LLIIIZ(LX/0pMh;)V

    sget-object v0, LX/0pLO;->kAbnormalDetectNodeEffect:LX/0pLO;

    invoke-interface {v1, v0}, LX/0pFS;->LJJLIIIJL(LX/0pLO;)V

    invoke-virtual {p0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0pLO;->kAbnormalDetectNodeCapture:LX/0pLO;

    invoke-interface {v1, v0}, LX/0pFS;->LJJLIIIJL(LX/0pLO;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Pfh;->LLJILJILJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v1, v0, LX/0pFO;->LLLI:LX/0pFS;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    invoke-interface {v1, v0}, LX/0pFS;->LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;)V

    iget-object v1, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->setEnableArchOptPhase2(Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v2, v0, LX/0pFO;->LLLJ:LX/0pN7;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0pJh;->LLLLLLJ:LX/0pMh;

    sget-object v0, LX/0pLO;->kAbnormalDetectNodeEffect:LX/0pLO;

    invoke-virtual {v1, v0}, LX/0pMh;->LIZ(LX/0pLO;)Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0pN7;->LLILLL(Lcom/ss/lyrax/live_core/abnormal_detect/TTLHAbnormalDetectorJava;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0pJh;->LLJLL:LX/0pFO;

    iget-object v0, p0, LX/0pJh;->LLLLLZ:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    invoke-virtual {v1, v0}, LX/0pFO;->LLLLILI(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;)V

    return-void
.end method

.method public final stop()V
    .locals 3

    sget-object v2, LX/0lrj;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    const-string v1, "ReportNetworkQuality"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pFO;->stop()V

    :cond_1
    return-void
.end method

.method public final stopAudioCapture()V
    .locals 1

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->stopAudioCapture()V

    :cond_0
    return-void
.end method

.method public final stopVideoCapture()V
    .locals 3

    iget-object v2, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, p0, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pJh;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->stopVideoCapture()V

    :cond_0
    iget-object v0, p0, LX/0pJh;->LLLLLLIL:LX/0pOV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pOV;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final updateSdkParams(Ljava/lang/String;)V
    .locals 3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "params"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "updateSdkParams"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0pJh;->LLJJJ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS5S1000000_23_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LY/ARunnableS5S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0pJh;->LLJLL:LX/0pFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0pFO;->updateSdkParams(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
