.class public final Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;
.super LX/0pIg;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion;


# instance fields
.field public mCompositeLayouts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;"
        }
    .end annotation
.end field

.field public final mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

.field public mEffectListener:LX/0pOs;

.field public mEffectMixNode:LX/0pNB;

.field public mEffectMixStarted:Z

.field public mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

.field public mEnabled:Z

.field public mForceEffectMix:Z

.field public final mInteractTextureMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;",
            ">;"
        }
    .end annotation
.end field

.field public final mIntervalRunnable$delegate:LX/02zH;

.field public mMixFps:I

.field public final mMixFrameStatistics:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public final mMixNode:LX/0pQJ;

.field public mRenderTarget:LX/0pQL;

.field public final mReportedRealRenderStreams:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mSingleView:Landroid/view/SurfaceView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->Companion:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;)V
    .locals 4

    invoke-direct {p0}, LX/0pIg;-><init>()V

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    new-instance v3, LX/0pQJ;

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMLiveCore()LX/0Pfh;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMUseTransformMatrixArrayForOrdinaryMix()Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/0pQJ;-><init>(Landroid/os/Handler;LX/0Pfh;Ljava/lang/Boolean;)V

    iput-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixNode:LX/0pQJ;

    const/16 v0, 0x14

    iput v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFps:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mInteractTextureMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mReportedRealRenderStreams:Ljava/util/HashSet;

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x7d0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFrameStatistics:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mIntervalRunnable$delegate:LX/02zH;

    new-instance v0, LX/0pRD;

    invoke-direct {v0, p0}, LX/0pRD;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectListener:LX/0pOs;

    return-void
.end method

.method private final configEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configEffectMix() called with: effectParams = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    const-string v5, "InteractMixManager"

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectPath:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v7, [Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectTag:Ljava/lang/String;

    :goto_1
    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pNB;->LL:LX/0pN7;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v7, v1}, LX/0pN7;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->parseRenderCacheStringValue(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getRenderCacheStringKey(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "configEffectMix: renderCacheKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderCacheValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pNB;->LL:LX/0pN7;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0pN7;->LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutAfterEffect:Ljava/util/List;

    :cond_2
    invoke-virtual {v0, v4}, LX/0pNB;->LJFF(Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public static final enableInteractMix$lambda$1(ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 3

    iput-boolean p0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEnabled:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->resetMixFpsStatistics()V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v2

    const/16 v1, 0x3e8

    iget v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFps:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1, p0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->isEnableEffectSingleView()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mForceEffectMix:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixNode:LX/0pQJ;

    invoke-virtual {v0}, LX/0PWi;->init()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    invoke-direct {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->initEffectMix()V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    invoke-direct {p1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->configEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixNode:LX/0pQJ;

    invoke-virtual {v0}, LX/0PWi;->init()V

    return-void

    :cond_5
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixNode:LX/0pQJ;

    invoke-virtual {v0}, LX/0PWi;->release()V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0PWi;->release()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mForceEffectMix:Z

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mReportedRealRenderStreams:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->resetMixFpsStatistics()V

    return-void
.end method

.method public static final forceEffectMix$lambda$2(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceEffectMix() called with: boolean = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "InteractMixManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p0, p2, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mForceEffectMix:Z

    iput-object p1, p2, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    return-void
.end method

.method private final getRenderCacheStringKey(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->scene:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    :goto_0
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->EFFECT_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    if-ne v1, v0, :cond_1

    const-string v0, "general_layout_info"

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->scene:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    :cond_2
    sget-object v0, Lcom/ss/lyrax/live_core/interact/Client$MixScene;->HYBRID_MIX:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    if-ne v2, v0, :cond_3

    const-string v0, "co_host_layout_by_effect"

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method private final initEffectMix()V
    .locals 5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0pNB;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMLiveCore()LX/0Pfh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectListener:LX/0pOs;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pNB;-><init>(LX/0pMs;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pOs;)V

    iput-object v4, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v1, :cond_2

    const-class v0, LX/0pNV;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, v4, LX/0pNB;->LLJLIL:LX/0pNV;

    const-class v0, LX/0pNU;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNU;

    iput-object v0, v4, LX/0pNB;->LLJLILLLLZIIL:LX/0pNU;

    :cond_2
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mRenderTarget:LX/0pQL;

    invoke-virtual {v1, v0}, LX/0pNB;->LJI(LX/0pQL;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0pNB;->LL:LX/0pN7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pN7;->prepareEffect()V

    :cond_4
    return-void
.end method

.method public static synthetic lambda$semisugar$enableInteractMix$lambda$1$0(ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.enableInteractMix$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->enableInteractMix$lambda$1(ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$forceEffectMix$lambda$2$0(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.forceEffectMix$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->forceEffectMix$lambda$2(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$mEffectListener$lambda$8$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;IIILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectListener$lambda$8(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;IIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$removeInteractTexture$lambda$7$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.removeInteractTexture$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture$lambda$7(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$setCompositeLayout$lambda$0$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.setCompositeLayout$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->setCompositeLayout$lambda$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$startEffectMix$lambda$9$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.startEffectMix$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->startEffectMix$lambda$9(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$stopEffectMix$lambda$10$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.stopEffectMix$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->stopEffectMix$lambda$10(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$semisugar$updateInteractTexture$lambda$6$0(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 1

    const-string v0, "InteractMixManager@9dcc.updateInteractTexture$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->updateInteractTexture$lambda$6(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final mEffectListener$lambda$8(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;IIILjava/lang/String;)V
    .locals 5

    const/high16 v0, 0x90000

    if-ne p1, v0, :cond_1

    const/4 v0, 0x2

    const-string v4, ""

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq p2, v1, :cond_2

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMCallback()LX/0pRE;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    aput-object v4, v1, v3

    const/16 v0, 0x24

    invoke-interface {v2, v0, p3, v3, v1}, LX/0pRE;->onError(III[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eq p3, v1, :cond_4

    if-ne p3, v0, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMCallback()LX/0pRE;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    aput-object v4, v1, v3

    const/16 v0, 0x23

    invoke-interface {v2, v0, v3, v3, v1}, LX/0pRE;->onInfo(III[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMCallback()LX/0pRE;

    move-result-object v2

    if-eqz v2, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    aput-object v4, v1, v3

    const/16 v0, 0x22

    invoke-interface {v2, v0, v3, v3, v1}, LX/0pRE;->onInfo(III[Ljava/lang/Object;)V

    return-void
.end method

.method private final parseRenderCacheStringValue(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->scene:Lcom/ss/lyrax/live_core/interact/Client$MixScene;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v1, "name"

    const-string v0, "mix_layout_by_effect"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutAfterEffect:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUw;

    invoke-virtual {v0}, LX/0pUw;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "layout"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extraParams"

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->extraParams:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-object v3
.end method

.method private final releaseEffectMix()V
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->release()V

    :cond_0
    return-void
.end method

.method public static final removeInteractTexture$lambda$7(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mInteractTextureMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleViewRender_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mReportedRealRenderStreams:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    goto :goto_0
.end method

.method public static final setCompositeLayout$lambda$0(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V
    .locals 6

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mCompositeLayouts:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->isEnableEffectSingleView()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mForceEffectMix:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutAfterEffect:Ljava/util/List;

    :cond_0
    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->parseRenderCacheStringValue(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    invoke-direct {p0, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getRenderCacheStringKey(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCompositeLayout: renderCacheKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderCacheValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "InteractMixManager"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0pNB;->LL:LX/0pN7;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v1}, LX/0pN7;->LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0pNB;->LJFF(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final startEffectMix$lambda$9(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 8

    new-instance v3, LX/0pNB;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMLiveCore()LX/0Pfh;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Pfh;->LJLL()Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectListener:LX/0pOs;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0pNB;-><init>(LX/0pMs;Landroid/os/Handler;Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;LX/0pOs;)V

    iput-object v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pMs;->LIZJ:LX/0pQ4;

    if-eqz v1, :cond_0

    const-class v0, LX/0pNV;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNV;

    iput-object v0, v3, LX/0pNB;->LLJLIL:LX/0pNV;

    const-class v0, LX/0pNU;

    invoke-virtual {v1, v0}, LX/0pQ4;->getService(Ljava/lang/Class;)LX/0pQ7;

    move-result-object v0

    check-cast v0, LX/0pNU;

    iput-object v0, v3, LX/0pNB;->LLJLILLLLZIIL:LX/0pNU;

    :cond_0
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mRenderTarget:LX/0pQL;

    invoke-virtual {v1, v0}, LX/0pNB;->LJI(LX/0pQL;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/0pNB;->LL:LX/0pN7;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0pN7;->prepareEffect()V

    :cond_2
    :goto_1
    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectPath:Ljava/lang/String;

    :goto_2
    const/4 v2, 0x0

    aput-object v0, v5, v2

    new-array v1, v3, [Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->effectTag:Ljava/lang/String;

    :goto_3
    aput-object v0, v1, v2

    if-eqz v4, :cond_3

    invoke-interface {v4, v5, v3, v1}, LX/0pN7;->composerAppendNodesWithTags([Ljava/lang/String;I[Ljava/lang/String;)I

    :cond_3
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutBeforeEffect:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_9

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutBeforeEffect:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUw;

    invoke-virtual {v0}, LX/0pUw;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4
    move-object v0, v6

    goto :goto_4

    :cond_5
    move-object v0, v6

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    move-object v1, v6

    goto/16 :goto_0

    :cond_9
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutAfterEffect:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    if-ge v2, v1, :cond_b

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutAfterEffect:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUw;

    invoke-virtual {v0}, LX/0pUw;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v6

    goto :goto_6

    :cond_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "begin"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    const-string v0, "co_host_layout_A"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "layout"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extraParams"

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->extraParams:Lorg/json/JSONObject;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startEffectMix: effectValue = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "InteractMixManager"

    invoke-static {v1, v0, v2, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_c

    const-string v1, "co_host_layout_by_effect"

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0pN7;->LJLJLJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v1, :cond_d

    iget-object v0, p1, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->layoutBeforeEffect:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0pNB;->LJFF(Ljava/util/List;)V

    :cond_d
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectParams:Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;

    iput-boolean v3, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixStarted:Z

    return-void
.end method

.method public static final stopEffectMix$lambda$10(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mCompositeLayouts:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PWi;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixNode:LX/0pNB;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixStarted:Z

    return-void
.end method

.method private final updateInteractTexture(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleViewRender_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pR5;

    invoke-direct {v0, p2, p1, p3, p0}, LX/0pR5;-><init>(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->retain()V

    goto :goto_0
.end method

.method public static final updateInteractTexture$lambda$6(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Ljava/lang/String;ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V
    .locals 3

    iget-object v0, p3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mInteractTextureMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    invoke-virtual {p3}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->isEnableNewVideoBufferPool()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SingleViewRender_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p3, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p3, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mInteractTextureMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->release()V

    goto :goto_0
.end method


# virtual methods
.method public final enableInteractMix(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pRB;

    invoke-direct {v0, p1, p0}, LX/0pRB;-><init>(ZLcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final forceEffectMix(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pR6;

    invoke-direct {v0, p1, p2, p0}, LX/0pR6;-><init>(ZLcom/ss/lyrax/live_core/interact/Client$EffectMixParams;Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getConfig()Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    return-object v0
.end method

.method public final getMIntervalRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mIntervalRunnable$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final getMixCurrentFps()F
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFrameStatistics:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    return v0
.end method

.method public final getMixFps()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFps:I

    return v0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InteractMixManager_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final isEnableNewVideoBufferPool()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/lyrax/core/video/CachePoolConfig;->videoFramePoolConfig:Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->enable:Z

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMSdkContext()LX/0pMs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, LX/0pLa;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, LX/0pLa;

    invoke-interface {v0}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v1, "stream_id"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v1, p1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->updateInteractTexture(Ljava/lang/String;Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMInteractId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public release()V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final removeInteractTexture(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->removeInteractTexture(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final removeInteractTexture(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0pRC;

    invoke-direct {v0, p0, p1, p2}, LX/0pRC;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final reportFirstRealRenderIfNeeded(LX/0pQK;)V
    .locals 12

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMCallback()LX/0pRE;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMInteractId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0pQK;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUw;

    iget-object v8, v0, LX/0pUw;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0pQK;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mReportedRealRenderStreams:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "single view mix first real render: streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "InteractMixManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v1, v9, [Ljava/lang/Object;

    aput-object v8, v1, v10

    const/16 v0, 0x19a

    invoke-interface {v7, v0, v5, v4, v1}, LX/0pRE;->onInfo(III[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final resetMixFpsStatistics()V
    .locals 0

    return-void
.end method

.method public final setCompositeLayout(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0pRA;

    invoke-direct {v0, p0, p1}, LX/0pRA;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setMixFps(I)V
    .locals 4

    iput p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFps:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMixFps: mMixFps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mMixFps:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "InteractMixManager"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setSingleView(Landroid/view/SurfaceView;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mSingleView:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$setSingleView$1;

    invoke-direct {v0, p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$setSingleView$1;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    return-void
.end method

.method public final startEffectMix(Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V
    .locals 2

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startEffectMix: params = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0pR4;

    invoke-direct {v0, p0, p1}, LX/0pR4;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Lcom/ss/lyrax/live_core/interact/Client$EffectMixParams;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final stopEffectMix(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0pUw;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0pR9;

    invoke-direct {v0, p0, p1}, LX/0pR9;-><init>(Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mConfig:Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager$Companion$Config;->getMGLHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->getMIntervalRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final useEffectMix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mEffectMixStarted:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/interact/mixer/InteractMixManager;->mForceEffectMix:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
