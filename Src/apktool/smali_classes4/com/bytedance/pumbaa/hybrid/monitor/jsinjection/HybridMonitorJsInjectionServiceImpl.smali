.class public final Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridJsInjectionMonitorService;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/IHybridJsInjectionMonitorService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;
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

.method public static synthetic LJ()Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/HybridMonitorJsInjectionServiceImpl;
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
    .locals 1

    check-cast p1, LX/06wf;

    sput-object p1, LX/06zr;->LIZ:LX/06wf;

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/WebStatusClientExt;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/jsinjection/WebStatusClientExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06wf;

    sput-object p1, LX/06zr;->LIZ:LX/06wf;

    return-void
.end method
