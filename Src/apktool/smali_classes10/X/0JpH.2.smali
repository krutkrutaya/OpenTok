.class public final LX/0JpH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.powerlist.page.PowerPageLoader$refreshInner$1"
    f = "PowerPageLoader.kt"
    l = {
        0x1b5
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

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09M3;

.field public final synthetic LLJJIJIL:LX/07k3;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/powerlist/page/PowerPageLoader<",
            "TT;>;",
            "LX/09M3;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/0JpH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iput-object p2, p0, LX/0JpH;->LLJJIJIIJIL:LX/09M3;

    iput-object p3, p0, LX/0JpH;->LLJJIJIL:LX/07k3;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0JpH;

    iget-object v2, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, p0, LX/0JpH;->LLJJIJIIJIL:LX/09M3;

    iget-object v0, p0, LX/0JpH;->LLJJIJIL:LX/07k3;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0JpH;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;LX/07k3;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0JpH;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "PowerPageLoader@be3.refreshInner$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0JpH;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJIIJIL:LX/09MP;

    if-eqz v1, :cond_2

    sget-object v0, LX/06Ed;->LIZ:LX/06Ed;

    invoke-virtual {v1, v0}, LX/09MP;->LIZ(LX/06D0;)V

    :cond_2
    iget-object v7, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v6, p0, LX/0JpH;->LLJJIJIL:LX/07k3;

    iput v4, p0, LX/0JpH;->LL:I

    new-instance v5, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    iput-object v5, v7, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJZ:LX/046g;

    invoke-virtual {v7, v5}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJIIIZ(LX/046g;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v0, v7, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LL:LX/0JGA;

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->onRefresh(LX/03z4;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v6, LX/07k3;->element:J

    iget-object v0, v7, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne p1, v8, :cond_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0Jt1;

    instance-of v0, p1, LX/0Jt6;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIIL:Z

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Jt6;

    iget-object v0, v0, LX/0Jt6;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIIJJI:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_8

    move-object v1, v3

    :cond_8
    if-eqz v1, :cond_11

    goto :goto_7

    :cond_9
    instance-of v0, p1, LX/0U1b;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v3

    sget-object v2, LX/09Ls;->Error:LX/09Ls;

    iget-object v1, p0, LX/0JpH;->LLJJIJIIJIL:LX/09M3;

    check-cast p1, LX/0U1b;

    iget-object v0, p1, LX/0U1b;->LIZIZ:Ljava/lang/Exception;

    invoke-virtual {v3, v2, v1, v0}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    instance-of v0, p1, LX/0U1Z;

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v1, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJI:LX/09MF;

    iget-object v0, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIIL:Z

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0U1Z;

    iget-object v0, v0, LX/0U1Z;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v2, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJ:LX/09MM;

    iget-boolean v0, v0, LX/09MM;->LJIIJJI:Z

    if-nez v0, :cond_d

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_6
    if-nez v4, :cond_e

    move-object v1, v3

    :cond_e
    if-eqz v1, :cond_f

    check-cast p1, LX/0U1Z;

    iget-object v0, p1, LX/0U1Z;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_f
    iget-object v0, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0U1k;

    iget-object v1, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v0, p0, LX/0JpH;->LLJJIJIIJIL:LX/09M3;

    invoke-direct {v2, v1, v0}, LX/0U1k;-><init>(Lcom/bytedance/ies/powerlist/page/PowerPageLoader;LX/09M3;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :cond_10
    instance-of v0, p1, LX/0Udb;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJFF()V

    goto :goto_8

    :goto_7
    move-object v0, p1

    check-cast v0, LX/0Jt6;

    iget-object v0, v0, LX/0Jt6;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0, v3}, LX/09MF;->LJIIJJI(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_11
    iget-object v3, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    new-instance v2, Lkotlin/Pair;

    move-object v0, p1

    check-cast v0, LX/0Jt6;

    iget-object v1, v0, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LX/0Jt6;

    iget-object v0, v0, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJJJLIIL:Lkotlin/Pair;

    iget-object v0, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LJ()LX/0JiK;

    move-result-object v5

    sget-object v4, LX/09Ls;->Loaded:LX/09Ls;

    iget-object v3, p0, LX/0JpH;->LLJJIJIIJIL:LX/09M3;

    new-instance v2, LX/0Nrq;

    move-object v0, p1

    check-cast v0, LX/0Jt6;

    iget-object v1, v0, LX/0Jt6;->LIZIZ:Ljava/lang/Object;

    check-cast p1, LX/0Jt6;

    iget-object v0, p1, LX/0Jt6;->LIZJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, LX/0Nrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2}, LX/0JiK;->LIZ(LX/09Ls;LX/09M3;Ljava/lang/Object;)V

    :goto_8
    iget-object v0, p0, LX/0JpH;->LLJJIJI:Lcom/bytedance/ies/powerlist/page/PowerPageLoader;

    iget-object v3, v0, Lcom/bytedance/ies/powerlist/page/PowerPageLoader;->LLJJIJIIJIL:LX/09MP;

    if-eqz v3, :cond_12

    sget-object v2, LX/06Ed;->LIZ:LX/06Ed;

    new-instance v1, LX/0JtQ;

    iget-object v0, p0, LX/0JpH;->LLJJIJIL:LX/07k3;

    invoke-direct {v1, v0}, LX/0JtQ;-><init>(LX/07k3;)V

    invoke-virtual {v3, v2, v1}, LX/09MP;->LIZIZ(LX/06D0;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    :try_start_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
