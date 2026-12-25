.class public final LX/1XWQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$openAweme$1"
    f = "WHFeedsBridgeModel.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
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

.field public final synthetic LLJJIJIIJIL:LX/1XWR;

.field public final synthetic LLJJIJIL:LX/1EHg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1EHg<",
            "LX/0Ea0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0EZu;

.field public final synthetic LLJJJIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1XWR;LX/1EHg;LX/0EZu;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1XWR;",
            "LX/1EHg<",
            "LX/0Ea0;",
            ">;",
            "LX/0EZu;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/1XWQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iput-object p2, p0, LX/1XWQ;->LLJJIJIL:LX/1EHg;

    iput-object p3, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    iput-object p4, p0, LX/1XWQ;->LLJJJIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1XWQ;

    iget-object v1, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v2, p0, LX/1XWQ;->LLJJIJIL:LX/1EHg;

    iget-object v3, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    iget-object v4, p0, LX/1XWQ;->LLJJJIL:Landroid/app/Activity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1XWQ;-><init>(LX/1XWR;LX/1EHg;LX/0EZu;Landroid/app/Activity;LX/03z4;)V

    iput-object p1, v0, LX/1XWQ;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 15

    const-string v8, "WHFeedsBridgeModel@17b3.openAweme$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1XWQ;->LL:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v10, p0, LX/1XWQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v0, v0, LX/1XWR;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ea1;

    invoke-interface {v3}, LX/0Ea1;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0EZu;->getAweme()LX/0Ea2;

    move-result-object v0

    invoke-interface {v0}, LX/0Ea2;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/0Ea1;->getWatchTimestamp()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/0EZu;->getAweme()LX/0Ea2;

    move-result-object v0

    invoke-interface {v0}, LX/0Ea2;->getWatchTimestamp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput v4, v11, LX/03KK;->element:I

    if-gez v4, :cond_5

    iget-object v3, p0, LX/1XWQ;->LLJJIJIL:LX/1EHg;

    const/16 v1, -0xbbc

    const-string v0, "this aweme is not found"

    invoke-interface {v3, v1, v0}, LX/1EHg;->onFail(ILjava/lang/String;)V

    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v0, v0, LX/1XWR;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1XWQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v0, v0, LX/1XWR;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1XWQ;->LLJJIJIL:LX/1EHg;

    const-string v0, "cannot open while another one is opening."

    invoke-interface {v1, v2, v0}, LX/1EHg;->onFail(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v0, v0, LX/1XWR;->LLJJIJIIJIL:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, LX/1HTk;

    iget-object v1, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/1HTk;-><init>(LX/1XWR;LX/03z4;)V

    iput-object v10, p0, LX/1XWQ;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/1XWQ;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, p0}, LX/0EJW;->LIZIZ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v7, v0, LX/1XWR;->LLJLIL:LX/1XWN;

    iget-object v0, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-interface {v0}, LX/0EZu;->getAweme()LX/0Ea2;

    move-result-object v0

    invoke-interface {v0}, LX/0Ea2;->getAwemeId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-interface {v0}, LX/0EZu;->getAweme()LX/0Ea2;

    move-result-object v0

    invoke-interface {v0}, LX/0Ea2;->getWatchTimestamp()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v7, LX/1XWN;->LIZLLL:J

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v2

    iget-object v3, v7, LX/1XWN;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "react_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    new-instance v3, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "watch_history"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "watch_time"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_exp"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ac_open_detail_start"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    sput-object v0, LX/0Pes;->LIZ:LX/07bu;

    iget-object v1, p0, LX/1XWQ;->LLJJJIL:Landroid/app/Activity;

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-interface {v0}, LX/0EZu;->getReactId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "react_session_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-interface {v0}, LX/0EZu;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-interface {v0}, LX/0EZu;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "video_from"

    const-string v0, "from_watch_history"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    invoke-interface {v0}, LX/0EZu;->getAweme()LX/0Ea2;

    move-result-object v0

    invoke-interface {v0}, LX/0Ea2;->getAwemeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    new-instance v9, LX/1XWP;

    iget-object v12, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v13, p0, LX/1XWQ;->LLJJJ:LX/0EZu;

    iget-object v14, p0, LX/1XWQ;->LLJJIJIL:LX/1EHg;

    invoke-direct/range {v9 .. v14}, LX/1XWP;-><init>(LX/033M;LX/03KK;LX/1XWR;LX/0EZu;LX/1EHg;)V

    invoke-virtual {v3, v9}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1XWQ;->LLJJIJIIJIL:LX/1XWR;

    iget-object v0, v0, LX/1XWR;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
