.class public final LX/1HeA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicListController$loadTab$1"
    f = "PlayableMusicListController.kt"
    l = {
        0x94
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

.field public final synthetic LLJJIJI:LX/1HeB;

.field public final synthetic LLJJIJIIJIL:LX/1HxD;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/1HeB;LX/1HxD;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HeB;",
            "LX/1HxD;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1HeA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iput-object p2, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    iput-wide p3, p0, LX/1HeA;->LLJJIJIL:J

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

    new-instance v0, LX/1HeA;

    iget-object v1, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v2, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    iget-wide v3, p0, LX/1HeA;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HeA;-><init>(LX/1HeB;LX/1HxD;JLX/03z4;)V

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
    .locals 8

    const-string v7, "PlayableMusicListController@5de0.loadTab$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/1HeA;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v5, v0, LX/1HeB;->LIZIZ:LX/1HY8;

    iget-object v4, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    iget-object v0, v0, LX/1HeB;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iput v1, p0, LX/1HeA;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0n23;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v5, v3, v0}, LX/0n23;-><init>(LX/1HxD;LX/1HY8;ILX/03z4;)V

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    if-ne p1, v6, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_2
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0n22;

    iget-wide v4, p0, LX/1HeA;->LLJJIJIL:J

    iget-object v3, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-wide v1, v3, LX/1HeB;->LJIIIIZZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1HeB;->LJIIJ:LX/1HxD;

    iget-object v1, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    if-ne v0, v1, :cond_6

    iget-object v0, v3, LX/1HeB;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, Ljava/util/List;

    iget-object v0, p1, LX/0n22;->LIZ:Ljava/util/List;

    invoke-static {v4, v0}, LX/0blv;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v2, v0, LX/1HeB;->LJ:Ljava/util/Map;

    iget-object v1, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    iget v0, p1, LX/0n22;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v2, v0, LX/1HeB;->LJFF:Ljava/util/Map;

    iget-object v1, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    iget-boolean v0, p1, LX/0n22;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v1, v0, LX/1HeB;->LJI:Ljava/util/Set;

    iget-object v0, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1He7;->LIZ:LX/1He7;

    :goto_3
    iput-object v2, v3, LX/1HeB;->LJIIIZ:LX/1He8;

    iget-object v0, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v0, v0, LX/1HeB;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v2, LX/1HXR;

    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-boolean v0, p1, LX/0n22;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/1HXR;-><init>(Ljava/util/List;Z)V

    goto :goto_3

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_8

    iget-wide v4, p0, LX/1HeA;->LLJJIJIL:J

    iget-object v3, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-wide v1, v3, LX/1HeB;->LJIIIIZZ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_7

    iget-object v1, v3, LX/1HeB;->LJIIJ:LX/1HxD;

    iget-object v0, p0, LX/1HeA;->LLJJIJIIJIL:LX/1HxD;

    if-ne v1, v0, :cond_7

    new-instance v1, LX/1HXS;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1HXS;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/1HeB;->LJIIIZ:LX/1He8;

    iget-object v0, p0, LX/1HeA;->LLJJIJI:LX/1HeB;

    iget-object v0, v0, LX/1HeB;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    throw v6
.end method
