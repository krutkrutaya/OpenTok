.class public final Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsbGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06x3;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsbGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06uK;-><init>()V

    new-instance v0, LX/073x;

    invoke-direct {v0}, LX/073x;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridJsbGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;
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

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;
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
.method public final LIZJ(LX/071h;)V
    .locals 3

    instance-of v0, p1, LX/0744;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0742;

    iget-object v0, v2, LX/0742;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/074W;

    invoke-direct {v0}, LX/074W;-><init>()V

    new-instance v1, LX/074Z;

    invoke-direct {v1, v0}, LX/074Z;-><init>(LX/074W;)V

    iget-object v0, v2, LX/0742;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->JSBridge:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/06x3;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06x3;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v2, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityJSBService;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/governance/jsb/JSBridgeIFrameGovServiceImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0742;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/jsb/JSBridgeIFrameGovServiceImpl;-><init>(LX/0742;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    return-void
.end method

.method public final addAction(LX/071h;)V
    .locals 3

    instance-of v0, p1, LX/0744;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/jsb/HybridGovJSBServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0742;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/071b;->LIZJ(LX/071h;)V

    iget-object v0, v2, LX/0742;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/074W;

    invoke-direct {v0}, LX/074W;-><init>()V

    new-instance v1, LX/074Z;

    invoke-direct {v1, v0}, LX/074Z;-><init>(LX/074W;)V

    iget-object v0, v2, LX/0742;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void

    :cond_0
    return-void
.end method
