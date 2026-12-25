.class public final LX/0ZLk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaParseCoordinator$parseMaterial$2$parserTasks$1$1"
    f = "AlbumMediaParseCoordinator.kt"
    l = {
        0x3e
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

.field public final synthetic LLJJIJI:LX/0PTb;

.field public final synthetic LLJJIJIIJIL:LX/10QI;

.field public final synthetic LLJJIJIL:LX/0tgD;

.field public final synthetic LLJJJ:LX/0ZLl;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0PTb;LX/10QI;LX/0tgD;LX/0ZLl;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PTb;",
            "LX/10QI;",
            "LX/0tgD;",
            "LX/0ZLl;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZLk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZLk;->LLJJIJI:LX/0PTb;

    iput-object p2, p0, LX/0ZLk;->LLJJIJIIJIL:LX/10QI;

    iput-object p3, p0, LX/0ZLk;->LLJJIJIL:LX/0tgD;

    iput-object p4, p0, LX/0ZLk;->LLJJJ:LX/0ZLl;

    iput-wide p5, p0, LX/0ZLk;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ZLk;

    iget-object v1, p0, LX/0ZLk;->LLJJIJI:LX/0PTb;

    iget-object v2, p0, LX/0ZLk;->LLJJIJIIJIL:LX/10QI;

    iget-object v3, p0, LX/0ZLk;->LLJJIJIL:LX/0tgD;

    iget-object v4, p0, LX/0ZLk;->LLJJJ:LX/0ZLl;

    iget-wide v5, p0, LX/0ZLk;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZLk;-><init>(LX/0PTb;LX/10QI;LX/0tgD;LX/0ZLl;JLX/03z4;)V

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

    const-string v0, "AlbumMediaParseCoordinator@9ef1.parseMaterial$2$parserTasks$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0ZLk;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0ZLk;->LLJJIJI:LX/0PTb;

    iget-object v1, p0, LX/0ZLk;->LLJJIJIIJIL:LX/10QI;

    iget-object v0, p0, LX/0ZLk;->LLJJIJIL:LX/0tgD;

    iput v3, p0, LX/0ZLk;->LL:I

    invoke-interface {v2, v1, v0, p0}, LX/0PTb;->LIZ(LX/10QI;LX/0tgD;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "AlbumMediaParseCoordinator@9ef1.parseMaterial$2$parserTasks$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const-string p1, ""

    :goto_1
    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {p1}, LX/0ZLz;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ZLk;->LLJJJ:LX/0ZLl;

    iget-object v5, v0, LX/0ZLl;->LIZJ:LX/0ZLm;

    iget-object v0, p0, LX/0ZLk;->LLJJIJIIJIL:LX/10QI;

    iget v7, v0, LX/10QI;->LIZ:I

    iget-object v0, p0, LX/0ZLk;->LLJJIJI:LX/0PTb;

    invoke-interface {v0}, LX/0PTb;->getPriority()I

    move-result v6

    iget-wide v3, p0, LX/0ZLk;->LLJJJIL:J

    iget-object v0, p0, LX/0ZLk;->LLJJJ:LX/0ZLl;

    iget-object v1, v0, LX/0ZLl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v5, LX/0ZLm;->LIZIZ:Z

    if-nez v0, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_4

    iget-object v2, v5, LX/0ZLm;->LIZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    monitor-exit v5

    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "AlbumMediaParseCoordinator@9ef1.parseMaterial$2$parserTasks$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
