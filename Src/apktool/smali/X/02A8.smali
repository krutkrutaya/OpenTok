.class public final LX/02A8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01ng;


# static fields
.field public static final LIZ:LX/02A8;

.field public static final LIZIZ:LX/01nd;

.field public static final LIZJ:LX/01nc;

.field public static final LIZLLL:LX/01ne;

.field public static final LJ:LX/01nb;

.field public static LJFF:I

.field public static LJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02A8;

    invoke-direct {v0}, LX/02A8;-><init>()V

    sput-object v0, LX/02A8;->LIZ:LX/02A8;

    new-instance v0, LX/01nd;

    invoke-direct {v0}, LX/01nd;-><init>()V

    sput-object v0, LX/02A8;->LIZIZ:LX/01nd;

    new-instance v0, LX/01nc;

    invoke-direct {v0}, LX/01nc;-><init>()V

    sput-object v0, LX/02A8;->LIZJ:LX/01nc;

    new-instance v0, LX/01ne;

    invoke-direct {v0}, LX/01ne;-><init>()V

    sput-object v0, LX/02A8;->LIZLLL:LX/01ne;

    new-instance v0, LX/01nb;

    invoke-direct {v0}, LX/01nb;-><init>()V

    sput-object v0, LX/02A8;->LJ:LX/01nb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final addBtmBySourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final addBtmEventParam(LX/00we;)LX/00we;
    .locals 2

    iget-object v1, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "btm_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final addBtmEventParam(LX/00wf;)LX/00wf;
    .locals 2

    iget-object v1, p1, LX/00wf;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "btm_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final checkEventParam(LX/00we;)V
    .locals 0

    return-void
.end method

.method public final createBtmChain(LX/00wX;)Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method

.method public final createBtmId(LX/00wX;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final createExternalEvokeBtmToken(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createJumpSourceBtmToken(LX/00wY;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;)Ljava/util/Map;
    .locals 5

    sget-object v0, LX/0E07;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;

    iget-object v0, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;->ecEventCodes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0E0U;->LIZ(Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "btm"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, LX/0VOk;

    invoke-direct {v0, v4}, LX/0VOk;-><init>(Z)V

    invoke-static {v0}, LX/0A7Y;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "sdk_init_prerequisites"

    invoke-static {}, LX/01Lo;->LIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sdk_init_result"

    invoke-static {}, LX/01Lo;->LIZIZ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "btm_debug_params"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final enableDeepLinkProcess(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enableRouterMonitor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final generateBtmEventParams(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method

.method public final getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 1

    new-instance v0, LX/01Gj;

    invoke-direct {v0}, LX/01Gj;-><init>()V

    invoke-virtual {v0}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBtmPageInfo(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurrentResumedPage()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHybridContainerLoadSchemaCallback()LX/00k6;
    .locals 1

    new-instance v0, LX/01nf;

    invoke-direct {v0}, LX/01nf;-><init>()V

    return-object v0
.end method

.method public final getInitPrerequisites()I
    .locals 1

    sget v0, LX/02A8;->LJFF:I

    return v0
.end method

.method public final getInitStatus()I
    .locals 1

    sget v0, LX/02A8;->LJI:I

    return v0
.end method

.method public final getLastCreatePage()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLaunchApi()LX/00jy;
    .locals 1

    sget-object v0, LX/02A8;->LJ:LX/01nb;

    return-object v0
.end method

.method public final getMonitor()LX/00se;
    .locals 1

    sget-object v0, LX/02A8;->LIZIZ:LX/01nd;

    return-object v0
.end method

.method public final getPageBtmWithSchemaAsync(Ljava/lang/String;LX/00sg;)V
    .locals 1

    const-string v0, ""

    invoke-interface {p2, v0}, LX/00sg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;
    .locals 1

    sget-object v0, LX/02A8;->LIZJ:LX/01nc;

    return-object v0
.end method

.method public final getThreadExecutor()LX/00k2;
    .locals 1

    sget-object v0, LX/02A8;->LIZLLL:LX/01ne;

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onRegisterHybridContainer(LX/00k4;)V
    .locals 0

    return-void
.end method

.method public final onRegisterPage(LX/00jz;)V
    .locals 0

    return-void
.end method

.method public final onRegisterPage(LX/00k0;)V
    .locals 3

    sget-object v0, LX/0E0U;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0E07;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;

    iget-object v1, v0, Lcom/bytedance/ies/ugc/statisticlogger/btm/EcElement;->ecPageCodes:Ljava/util/List;

    iget-object v0, p1, LX/00k0;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/0E0U;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0VOk;

    invoke-direct {v0, v1}, LX/0VOk;-><init>(Z)V

    invoke-static {v0}, LX/0A7Y;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUnregisterPage(LX/00k0;)V
    .locals 0

    return-void
.end method

.method public final preloadWhenInit()V
    .locals 0

    return-void
.end method

.method public final processEventModel(LX/00we;)V
    .locals 0

    return-void
.end method

.method public final registerAndRunActivityCallbackIfNotInitOnLaunch(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00k0;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final registerAndRunFirstActivityCallbackAfterInit(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "emptyImpl"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final registerBtmPageCallback(LX/00zN;)V
    .locals 0

    return-void
.end method

.method public final registerEventChecker(LX/00wd;)V
    .locals 0

    return-void
.end method

.method public final registerPageBtmWithSchemaAsync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final removeBcmChainPageId()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final removeSourceBtmTokenInQueue(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final setInitPrerequisites(I)V
    .locals 1

    const/4 v0, 0x1

    sput v0, LX/02A8;->LJFF:I

    return-void
.end method

.method public final setInitStatus(I)V
    .locals 0

    sput p1, LX/02A8;->LJI:I

    return-void
.end method

.method public final setInitTag(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setStartNode(LX/01p0;)V
    .locals 0

    return-void
.end method

.method public final unregisterBtmPageCallback(LX/00zN;)V
    .locals 0

    return-void
.end method

.method public final updateBtmPage(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final updateHybridPatternSetting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final updateLibraConfig(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V
    .locals 0

    return-void
.end method

.method public final updateSDKSetting(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final useV2ApiMall()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
