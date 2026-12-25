.class public final Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridNavigationGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06wz;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridNavigationGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06uK;-><init>()V

    new-instance v0, LX/079A;

    invoke-direct {v0}, LX/079A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZ:LX/02zH;

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridNavigationGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;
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

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZIZ:Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;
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

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/079H;

    iget-object v0, v2, LX/079H;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    new-instance v0, LX/079U;

    invoke-direct {v0}, LX/079U;-><init>()V

    new-instance v1, LX/079Y;

    invoke-direct {v1, v0}, LX/079Y;-><init>(LX/079U;)V

    iget-object v0, v2, LX/079H;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method

.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->NAVIGATION:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/06wz;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/06wz;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const-class v2, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityWebNavigationService;

    new-instance v1, Lcom/bytedance/pumbaa/hybrid/governance/navigation/ThirdWebNavigationServiceImpl;

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/079H;

    invoke-direct {v1, v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/ThirdWebNavigationServiceImpl;-><init>(LX/079H;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/ext/HybridGovWebViewClientExt;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/ext/HybridGovWebViewClientExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/ext/HybridGovWebViewProviderExt;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/navigation/ext/HybridGovWebViewProviderExt;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LJ(LX/06AD;)V

    return-void
.end method

.method public final addAction(LX/071h;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/governance/navigation/HybridGovNavigationServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/079H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/071b;->LIZJ(LX/071h;)V

    iget-object v0, v2, LX/079H;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/079U;

    invoke-direct {v0}, LX/079U;-><init>()V

    new-instance v1, LX/079Y;

    invoke-direct {v1, v0}, LX/079Y;-><init>(LX/079U;)V

    iget-object v0, v2, LX/079H;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    return-void
.end method
