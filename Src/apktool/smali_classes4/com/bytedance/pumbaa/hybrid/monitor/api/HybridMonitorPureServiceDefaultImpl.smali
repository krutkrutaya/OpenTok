.class public Lcom/bytedance/pumbaa/hybrid/monitor/api/HybridMonitorPureServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorPureService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final changeMonitorConfigBySample(LX/06w2;)V
    .locals 5

    iget-object v4, p1, LX/06w2;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    if-nez v4, :cond_0

    const-class v3, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    sget-object v2, LX/06yk;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v1

    const-string v0, "pns_hybrid_monitor_sample"

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    iget-object v0, p1, LX/06w2;->LIZ:LX/06w5;

    iget-boolean v0, v0, LX/06w5;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->webview:D

    const-string/jumbo v0, "webview"

    invoke-static {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/HybridMonitorPureServiceDefaultImpl;->changeMonitorConfigBySample$sample(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/06w2;->LIZ:LX/06w5;

    iput-boolean v3, v0, LX/06w5;->LIZ:Z

    :cond_1
    iget-object v0, p1, LX/06w2;->LIZIZ:LX/06wM;

    iget-boolean v0, v0, LX/06wM;->LIZ:Z

    if-eqz v0, :cond_2

    iget-wide v1, v4, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsb:D

    const-string v0, "jsb"

    invoke-static {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/HybridMonitorPureServiceDefaultImpl;->changeMonitorConfigBySample$sample(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/06w2;->LIZIZ:LX/06wM;

    iput-boolean v3, v0, LX/06wM;->LIZ:Z

    :cond_2
    iget-object v0, p1, LX/06w2;->LIZJ:LX/06wf;

    iget-boolean v0, v0, LX/06wf;->LIZ:Z

    if-eqz v0, :cond_3

    iget-wide v1, v4, Lcom/bytedance/pumbaa/hybrid/monitor/api/PnsHybridMonitorSampleModel;->jsinjection:D

    const-string v0, "jsinjection"

    invoke-static {v1, v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/HybridMonitorPureServiceDefaultImpl;->changeMonitorConfigBySample$sample(DLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/06w2;->LIZJ:LX/06wf;

    iput-boolean v3, v0, LX/06wf;->LIZ:Z

    :cond_3
    return-void
.end method

.method public static final changeMonitorConfigBySample$sample(DLjava/lang/String;)Z
    .locals 3

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextDouble()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public init(LX/06w2;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/pumbaa/hybrid/monitor/api/HybridMonitorPureServiceDefaultImpl;->changeMonitorConfigBySample(LX/06w2;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridWebViewMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    invoke-direct {v2}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;-><init>()V

    sput-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    iget-object v0, p1, LX/06w2;->LIZ:LX/06w5;

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    iget-object v0, p1, LX/06w2;->LIZJ:LX/06wf;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    iget-object v0, p1, LX/06w2;->LIZIZ:LX/06wM;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public notifySparkWebViewEvent(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridWebViewMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    invoke-interface {v0, p1}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public updateConfig(LX/06w2;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/pumbaa/hybrid/monitor/api/HybridMonitorPureServiceDefaultImpl;->changeMonitorConfigBySample(LX/06w2;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridWebViewMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    invoke-direct {v2}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;-><init>()V

    sput-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;->LIZLLL:Lcom/bytedance/pumbaa/hybrid/monitor/webview/HybridMonitorWebViewServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    iget-object v0, p1, LX/06w2;->LIZ:LX/06w5;

    invoke-interface {v2, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    iget-object v0, p1, LX/06w2;->LIZJ:LX/06wf;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/HybridMonitorJsbServiceImpl;->LIZLLL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;

    iget-object v0, p1, LX/06w2;->LIZIZ:LX/06wM;

    invoke-interface {v1, v0}, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridMonitorService;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method
