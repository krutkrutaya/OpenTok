.class public final LX/0JDd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0HFd;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/03KJ;ZLX/0HFd;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;Z",
            "LX/0HFd;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JDd;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0JDd;->LLJJIJI:LX/03KJ;

    iput-boolean p3, p0, LX/0JDd;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0JDd;->LLJJIJIL:LX/0HFd;

    iput p5, p0, LX/0JDd;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    new-instance v2, Lwebcast/api/room/StrategyV2Request;

    invoke-direct {v2}, Lwebcast/api/room/StrategyV2Request;-><init>()V

    iget-object v3, p0, LX/0JDd;->LL:Ljava/util/List;

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwebcast/api/room/StrategyV2Request;->scenes:Ljava/lang/String;

    iget-object v0, p0, LX/0JDd;->LLJJIJI:LX/03KJ;

    iget-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwebcast/api/room/StrategyV2Request;->featureIds:Ljava/lang/String;

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->cJ2(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v1, v2, Lwebcast/api/room/StrategyV2Request;->strategyInfos:Ljava/util/List;

    iput-object v0, v2, Lwebcast/api/room/StrategyV2Request;->packageInfos:Ljava/util/List;

    iget-boolean v0, p0, LX/0JDd;->LLJJIJIIJIL:Z

    iput-boolean v0, v2, Lwebcast/api/room/StrategyV2Request;->gpsEnabled:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/strategy/StrategyApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/strategy/StrategyApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/strategy/StrategyApi;->postStrategyV2(Lwebcast/api/room/StrategyV2Request;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0JGU;

    iget-object v3, p0, LX/0JDd;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0JDd;->LLJJIJIL:LX/0HFd;

    invoke-direct {v4, v3, v2}, LX/0JGU;-><init>(Ljava/util/List;LX/0HFd;)V

    new-instance v1, LX/0JGV;

    iget v0, p0, LX/0JDd;->LLJJJ:I

    invoke-direct {v1, v0, v2, v3}, LX/0JGV;-><init>(ILX/0HFd;Ljava/util/List;)V

    sget-object v0, LX/0JGX;->LIZ:LX/0JGX;

    invoke-virtual {v5, v4, v1, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "StrategySDKManager@738d.queryScenes$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0JDd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
