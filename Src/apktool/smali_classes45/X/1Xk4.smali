.class public final LX/1Xk4;
.super LX/0It2;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public LIZIZ:Lwebcast/data/Performance;

.field public final LIZJ:LX/0HFc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HFc<",
            "Lwebcast/data/Performance;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lcom/bytedance/android/livesdk/performance/api/PerformanceApi;

.field public final LJ:LX/1Xk5;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, LX/0It2;-><init>()V

    iput-wide p1, p0, LX/1Xk4;->LIZ:J

    new-instance v2, LX/0HFc;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0HFc;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    iput-object v2, p0, LX/1Xk4;->LIZJ:LX/0HFc;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/performance/api/PerformanceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/performance/api/PerformanceApi;

    iput-object v0, p0, LX/1Xk4;->LIZLLL:Lcom/bytedance/android/livesdk/performance/api/PerformanceApi;

    new-instance v0, LX/1Xk5;

    invoke-direct {v0}, LX/1Xk5;-><init>()V

    iput-object v0, p0, LX/1Xk4;->LJ:LX/1Xk5;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lwebcast/data/Performance;FI)V
    .locals 3

    new-instance v2, Lwebcast/api/room/ClientPerformanceHarvestRequest;

    invoke-direct {v2}, Lwebcast/api/room/ClientPerformanceHarvestRequest;-><init>()V

    iput p3, v2, Lwebcast/api/room/ClientPerformanceHarvestRequest;->harvestAction:I

    iput-object p1, v2, Lwebcast/api/room/ClientPerformanceHarvestRequest;->currentPerformance:Lwebcast/data/Performance;

    iget-object v0, p0, LX/1Xk4;->LIZJ:LX/0HFc;

    iget-object v0, v0, LX/0HFc;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lwebcast/api/room/ClientPerformanceHarvestRequest;->historyPerformance:Ljava/util/List;

    iget-object v0, p0, LX/1Xk4;->LIZJ:LX/0HFc;

    iget-object v0, v0, LX/0HFc;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-wide v0, p0, LX/1Xk4;->LIZ:J

    iput-wide v0, v2, Lwebcast/api/room/ClientPerformanceHarvestRequest;->roomId:J

    iput p2, v2, Lwebcast/api/room/ClientPerformanceHarvestRequest;->mobileScore:F

    iget-object v0, p0, LX/1Xk4;->LIZLLL:Lcom/bytedance/android/livesdk/performance/api/PerformanceApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/performance/api/PerformanceApi;->postPerformanceInfo(Lwebcast/api/room/ClientPerformanceHarvestRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    iget-object v0, p0, LX/1Xk4;->LIZJ:LX/0HFc;

    iget-object v0, v0, LX/0HFc;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final LJIILIIL(LX/0Rw9;LX/0SXu;)V
    .locals 11

    iget-object v7, p2, LX/0SXu;->LIZ:LX/1Xjv;

    iget-object v0, p0, LX/1Xk4;->LIZIZ:Lwebcast/data/Performance;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    new-instance v3, Lwebcast/data/Performance;

    invoke-direct {v3}, Lwebcast/data/Performance;-><init>()V

    iget v0, v7, LX/1Xjv;->LIZIZ:F

    iput v0, v3, Lwebcast/data/Performance;->socre:F

    iget-object v0, v7, LX/1Xjv;->LIZLLL:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v3, Lwebcast/data/Performance;->level:I

    iget-wide v0, v7, LX/1Xjv;->LJ:J

    iput-wide v0, v3, Lwebcast/data/Performance;->harvestTime:J

    iget-object v1, v7, LX/1Xjv;->LIZJ:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fnF;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Lwebcast/data/PerformanceElement;

    invoke-direct {v1}, Lwebcast/data/PerformanceElement;-><init>()V

    const-string v0, "drop3_plus"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "drop_3_duration_ratio"

    :cond_0
    iput-object v2, v1, Lwebcast/data/PerformanceElement;->name:Ljava/lang/String;

    iget v0, v4, LX/0fnF;->LIZIZ:F

    iput v0, v1, Lwebcast/data/PerformanceElement;->score:F

    iget v0, v4, LX/0fnF;->LIZ:F

    iput v0, v1, Lwebcast/data/PerformanceElement;->value:F

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lwebcast/data/Performance;->elements:Ljava/util/List;

    iget-object v4, p0, LX/1Xk4;->LJ:LX/1Xk5;

    new-instance v2, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, v3, v7, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1Xk4;Lwebcast/data/Performance;LX/1Xjv;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/1Xjv;->LIZLLL:LX/0Po6;

    sget-object v0, LX/0Po6;->UNKNOWN:LX/0Po6;

    if-eq v1, v0, :cond_5

    iget-boolean v0, v4, LX/1Xk5;->LIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Po6;->POOR:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-gt v1, v0, :cond_4

    iput-boolean v5, v4, LX/1Xk5;->LIZ:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iput-object v3, p0, LX/1Xk4;->LIZIZ:Lwebcast/data/Performance;

    iget-object v0, p0, LX/1Xk4;->LIZJ:LX/0HFc;

    invoke-virtual {v0, v3}, LX/0HFc;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-boolean v0, v4, LX/1Xk5;->LIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1Xjv;->LIZLLL:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, LX/0Po6;->POOR:LX/0Po6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v1, v0, :cond_5

    iput-boolean v6, v4, LX/1Xk5;->LIZ:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_3

    iget v0, v7, LX/1Xjv;->LIZ:F

    invoke-virtual {p0, v3, v0, v5}, LX/1Xk4;->LIZIZ(Lwebcast/data/Performance;FI)V

    goto :goto_2
.end method
