.class public final LX/1C3V;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.game.points.GuessTaskRepository$requestRefreshTaskData$2"
    f = "GuessTaskRepository.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lcom/bytedance/android/livesdk/game/model/GuessTaskPackInfo;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1C3O;


# direct methods
.method public constructor <init>(LX/1C3O;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C3O;",
            "LX/03z4<",
            "-",
            "LX/1C3V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C3V;->LLJJIJIIJIL:LX/1C3O;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1C3V;

    iget-object v0, p0, LX/1C3V;->LLJJIJIIJIL:LX/1C3O;

    invoke-direct {v1, v0, p2}, LX/1C3V;-><init>(LX/1C3O;LX/03z4;)V

    iput-object p1, v1, LX/1C3V;->LLJJIJI:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "GuessTaskRepository@b5d2.requestRefreshTaskData$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1C3V;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1C3V;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;

    new-instance v3, Lwebcast/api/game_revenue/RefreshTaskRequest;

    invoke-direct {v3}, Lwebcast/api/game_revenue/RefreshTaskRequest;-><init>()V

    iget-object v2, p0, LX/1C3V;->LLJJIJIIJIL:LX/1C3O;

    new-instance v1, Lwebcast/api/game_revenue/RefreshTaskRequest$RequestData;

    invoke-direct {v1}, Lwebcast/api/game_revenue/RefreshTaskRequest$RequestData;-><init>()V

    iget-object v0, v2, LX/1C3O;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, Lwebcast/api/game_revenue/RefreshTaskRequest$RequestData;->typeList:Ljava/util/List;

    iget-object v0, v2, LX/1C3O;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/api/game_revenue/RefreshTaskRequest$RequestData;->roomId:Ljava/lang/String;

    iput-object v1, v3, Lwebcast/api/game_revenue/RefreshTaskRequest;->data:Lwebcast/api/game_revenue/RefreshTaskRequest$RequestData;

    invoke-interface {v7, v3}, Lcom/bytedance/android/livesdk/game/api/GameRevenueRetrofitApi;->requestRefreshGuessTask(Lwebcast/api/game_revenue/RefreshTaskRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS142S0100000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v2, v4, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    check-cast v2, LX/03CW;

    const/16 v0, 0x391

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/03CW;I)V

    iput v6, p0, LX/1C3V;->LL:I

    invoke-static {v4, v1, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
