.class public final LX/0htA;
.super LX/06nM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06nM;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AHD;LX/07M5;)V
    .locals 6

    invoke-interface {p1}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    iget-object v4, v0, LX/07NA;->LIZIZ:Ljava/lang/String;

    invoke-interface {p1}, LX/0AHD;->LIZ()LX/0AKf;

    move-result-object v1

    sget-object v0, LX/0AKf;->CepResult:LX/0AKf;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, LX/0AHD;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "inc_request_onelink_popup"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0FZ3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;->enableOnelinkPopupRequest:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Cy4;->LIZ:Ljava/util/List;

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cy4;->LIZIZ(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "ug_incentive_onelink_retry"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "key"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "incentive_strategy_execute_finish"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0AHD;->LIZLLL()LX/07NA;

    move-result-object v0

    invoke-virtual {v0}, LX/07NA;->LIZ()Z

    :cond_1
    return-void

    :cond_2
    const-string v0, "inc_cancel_onelink_popup"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FZ3;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;

    iget-boolean v0, v0, Lcom/bytedance/touchpoint/core/experiment/IncentiveNewUserActivityConfig;->enableOnelinkPopupCancel:Z

    if-eqz v0, :cond_0

    sput-boolean v5, LX/04Oz;->LIZLLL:Z

    goto :goto_0
.end method

.method public final LIZJ(LX/07M5;LX/06oI;)V
    .locals 3

    if-eqz p1, :cond_2

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    if-ne p2, v0, :cond_2

    sput-object p1, LX/04Oz;->LIZ:LX/07M5;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "scene"

    const-string v0, "ug_incentive_onelink_retry"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "incentive_strategy_register_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Oz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Q9m;

    invoke-direct {v0, v1}, LX/0Q9m;-><init>(Ljava/util/Map$Entry;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/04Oz;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x1

    sput-boolean v0, LX/04Oz;->LIZIZ:Z

    :cond_2
    return-void
.end method
