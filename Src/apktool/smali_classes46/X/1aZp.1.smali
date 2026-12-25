.class public final LX/1aZp;
.super LX/0HQM;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

.field public final synthetic LIZIZ:Lcom/google/gson/n;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;Lcom/google/gson/n;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;",
            "Lcom/google/gson/n;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1aZp;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iput-object p2, p0, LX/1aZp;->LIZIZ:Lcom/google/gson/n;

    iput-object p3, p0, LX/1aZp;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/1aZp;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, LX/0HQM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;Ljava/util/List;Lcom/google/gson/n;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/google/gson/n;",
            ")V"
        }
    .end annotation

    move-object v7, p3

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/1aZp;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v1, p0, LX/1aZp;->LIZJ:LX/03KJ;

    iget-object v4, p0, LX/1aZp;->LIZIZ:Lcom/google/gson/n;

    iget-object v3, p0, LX/1aZp;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x1c

    invoke-direct {v2, v7, v1, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(Lcom/google/gson/n;LX/03KJ;I)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/03ny;->LIZLLL(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/AwS138S1200000_44_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v6, v4, v3, v0}, Lkotlin/jvm/internal/AwS138S1200000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;Lcom/google/gson/n;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    new-instance v4, LY/ARunnableS36S0400000_44_I1;

    const/16 v9, 0xd

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LY/ARunnableS36S0400000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_1
    iget-object v0, p0, LX/1aZp;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/optimized/FetchABTestCommonOptimizedTask;

    iget-object v1, p0, LX/1aZp;->LIZIZ:Lcom/google/gson/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v0, "meta_version"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/0H09;->LIZIZ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/05Gn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
