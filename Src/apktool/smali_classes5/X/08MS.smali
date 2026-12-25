.class public final LX/08MS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08MO;


# static fields
.field public static final LIZ:LX/08MS;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08MS;

    invoke-direct {v0}, LX/08MS;-><init>()V

    sput-object v0, LX/08MS;->LIZ:LX/08MS;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, LX/08MS;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/03EX;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/08MS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V
    .locals 7

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->dfid:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    sget-object v4, LX/08UH;->APP2APP:LX/08UH;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->codePointTag:[Ljava/lang/String;

    invoke-static {v4, v0}, LX/08XB;->LIZ(LX/08UH;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->LIZ:Ljava/lang/Class;

    sget-object v5, LX/081W;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    const-string/jumbo v0, "pns_enable_3rdSDK_source_traffic_tag"

    invoke-static {v1, v0, v5}, LX/06KI;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    if-eqz v0, :cond_1

    move-object v5, v0

    :cond_1
    new-instance v3, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;

    iget-boolean v2, v5, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    iget-boolean v1, v5, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->userInput:Z

    iget-boolean v0, v5, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->network:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;-><init>(ZZZ)V

    sget-object v1, LX/0VJW;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->network:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->app2app:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, v3, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->userInput:Z

    :goto_0
    if-eqz v0, :cond_5

    iget-object v2, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->codePointTag:[Ljava/lang/String;

    sget-object v0, LX/06Ic;->LIZJ:Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->dfid:Ljava/lang/String;

    iput-object v1, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentExtra:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->LIZ(Lcom/bytedance/pumbaa/app2app/data/App2AppUri;)Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    move-result-object v0

    :goto_2
    iput-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->intentDataUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/pumbaa/app2app/data/App2AppUri;->LIZ(Lcom/bytedance/pumbaa/app2app/data/App2AppUri;)Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    move-result-object v0

    :goto_3
    iput-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->contentProviderUri:Lcom/bytedance/pumbaa/app2app/data/App2AppUri;

    iput-object v1, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->contentProviderKv:Ljava/util/List;

    iput-object v1, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->broadCastResultExtra:Ljava/util/List;

    :cond_5
    sget-object v0, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->INSTANCE:Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->isReady()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->enableAutoDFID:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    sget-object v0, LX/076Y;->LIZ:LX/076Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/076Y;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->enableCollectAutoDfidAll:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/bytedance/pumbaa/utility/dfid/AutoDFIDManager;->getDFIDForAPI(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "0x"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->autoDFID:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    move-object v0, v1

    goto :goto_1
.end method

.method public static LIZJ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;Z)V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    iget-object v5, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->callSite:Ljava/lang/String;

    iput-object v3, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->callSite:Ljava/lang/String;

    if-nez p2, :cond_0

    invoke-static {p0, p1}, LX/08MS;->LIZIZ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)V

    :cond_0
    sget-object v0, LX/08MS;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "event"

    const-string v0, "APP2APP_DEBUG_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    sget-object v2, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->Companion:LX/07rS;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app2app"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/07rS;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;

    move-result-object v4

    const-string v1, "app2app_params"

    new-instance v0, LX/06nv;

    sget-object v2, LX/06qr;->String:LX/06qr;

    invoke-direct {v0, v2, v6}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    const-string v1, "call_site"

    new-instance v0, LX/06nv;

    invoke-direct {v0, v2, v5}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->addCallSiteInfo(Ljava/lang/String;LX/06Fe;)V

    iget-object v0, p1, Lcom/bytedance/pumbaa/app2app/data/App2AppData;->LIZ:LX/06jO;

    invoke-virtual {v4, v0}, Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;->setPerformanceNode(LX/06jO;)V

    invoke-static {v4, v3}, Lcom/bytedance/pumbaa/pipeline/EventPipeline;->handleEvent(Lcom/bytedance/pumbaa/pipeline/PrivacyEvent;LX/0C46;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0903;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/05aE;->LIZIZ:LX/05aW;

    iget-object v0, v0, LX/05aW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ac;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05ac;->LIZIZ:LX/077P;

    if-eqz v1, :cond_1

    const-string v0, "app2app_error_fact_intercept_fail"

    invoke-virtual {v1, v2, v0, v3}, LX/077P;->LJ(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;)Z
    .locals 3

    sget-object v0, LX/08MK;->LIZ:LX/08Lj;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-boolean v0, LX/076r;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/08MS;->LIZJ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0VO6;

    invoke-direct {v0, p1, p2, v2}, LX/0VO6;-><init>(ILcom/bytedance/pumbaa/app2app/data/App2AppData;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2, v2}, LX/08MS;->LIZJ(ILcom/bytedance/pumbaa/app2app/data/App2AppData;Z)V

    goto :goto_0
.end method
