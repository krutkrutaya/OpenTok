.class public final LX/1Q5H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.route.AIAutoCutSession$attachPrefetchDone$1"
    f = "AIAutoCutSession.kt"
    l = {
        0xf7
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

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1Q5S;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Q5I;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Yv;LX/1Q5I;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "LX/1Q5S;",
            ">;",
            "LX/1Q5I;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Q5H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q5H;->LLJJIJI:LX/06Yv;

    iput-object p2, p0, LX/1Q5H;->LLJJIJIIJIL:LX/1Q5I;

    iput-object p3, p0, LX/1Q5H;->LLJJIJIL:Ljava/lang/String;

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

    new-instance v3, LX/1Q5H;

    iget-object v2, p0, LX/1Q5H;->LLJJIJI:LX/06Yv;

    iget-object v1, p0, LX/1Q5H;->LLJJIJIIJIL:LX/1Q5I;

    iget-object v0, p0, LX/1Q5H;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Q5H;-><init>(LX/06Yv;LX/1Q5I;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v4, "AIAutoCutSession@ddeb.attachPrefetchDone$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1Q5H;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Q5H;->LLJJIJI:LX/06Yv;

    iput v1, p0, LX/1Q5H;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1Q5S;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v6, p1, LX/1Q5S;->LJIIIZ:J

    iget-wide v0, p1, LX/1Q5S;->LJIIIIZZ:J

    sub-long/2addr v6, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    iget-object v2, p0, LX/1Q5H;->LLJJIJIIJIL:LX/1Q5I;

    new-instance v5, LX/1FEB;

    iget-object v10, p0, LX/1Q5H;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v1, p1, LX/1Q5S;->LJFF:Ljava/util/Map;

    const-string v0, "ila"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    iget-object v1, p1, LX/1Q5S;->LJFF:Ljava/util/Map;

    const-string v0, "aed"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :cond_4
    invoke-direct/range {v5 .. v13}, LX/1FEB;-><init>(JJLjava/lang/String;JZ)V

    invoke-interface {v2, v5}, LX/1Q5I;->LIZ(LX/1FEB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-wide/16 v8, 0x0

    goto :goto_1

    :catchall_0
    move-exception v3

    sget-object v2, LX/1Q5U;->LIZ:LX/1Q5U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prefetch done fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Q5U;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q5H;->LLJJIJIIJIL:LX/1Q5I;

    new-instance v5, LX/1FEB;

    iget-object v10, p0, LX/1Q5H;->LLJJIJIL:Ljava/lang/String;

    const/4 v13, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    move-wide v11, v6

    invoke-direct/range {v5 .. v13}, LX/1FEB;-><init>(JJLjava/lang/String;JZ)V

    invoke-interface {v0, v5}, LX/1Q5I;->LIZ(LX/1FEB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
