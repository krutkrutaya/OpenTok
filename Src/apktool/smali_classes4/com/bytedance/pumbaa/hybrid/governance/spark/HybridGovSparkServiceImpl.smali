.class public final Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;
.super LX/06uK;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridSparkGovService;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/06uK<",
        "LX/06vy;",
        ">;",
        "Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridSparkGovService;"
    }
.end annotation


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06uK;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/pumbaa/hybrid/governance/api/IHybridSparkGovService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;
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

.method public static synthetic LJI()Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;->LIZ:Lcom/bytedance/pumbaa/hybrid/governance/spark/HybridGovSparkServiceImpl;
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
.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06vy;

    sput-object p1, LX/07A0;->LIZ:LX/06vy;

    return-void
.end method

.method public final LIZLLL()LX/06yI;
    .locals 1

    sget-object v0, LX/06yI;->SPARK:LX/06yI;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06vy;

    sput-object p1, LX/07A0;->LIZ:LX/06vy;

    return-void
.end method
