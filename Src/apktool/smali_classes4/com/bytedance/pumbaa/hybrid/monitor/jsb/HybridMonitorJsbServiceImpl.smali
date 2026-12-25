.class public final Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridJsbMonitorService;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;


# instance fields
.field public LIZ:LX/0qym;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridJsbMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJ()Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/06wM;

    iget-boolean v0, p1, LX/06wM;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;

    if-eqz v3, :cond_0

    new-instance v2, LX/0qym;

    sget-object v0, LX/02zg;->FIXED:LX/02zg;

    new-instance v1, LX/039U;

    invoke-direct {v1, v0}, LX/039U;-><init>(LX/02zg;)V

    const/4 v0, 0x1

    iput v0, v1, LX/039U;->LIZJ:I

    const-string v0, "hybrid_security_monitor_jsb"

    iput-object v0, v1, LX/039U;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/039o;

    invoke-direct {v0, v1}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/0qym;-><init>(LX/06wM;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v3, v2}, Lcom/bytedance/pumbaa/hybrid/api/IHybridHookService;->LIZLLL(LX/07Aq;)V

    iput-object v2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZ:LX/0qym;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06wM;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZ:LX/0qym;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0qym;->LIZ:LX/06wM;

    :cond_0
    return-void
.end method
