.class public final LX/0JYr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ams.producer.MeasurementCoroutineScheduler$startLoopIfNeed$1"
    f = "MeasurementScheduler.kt"
    l = {
        0x75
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
.field public LL:LX/07k3;

.field public LLJJIJI:LX/07k3;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0F6J;


# direct methods
.method public constructor <init>(LX/0F6J;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0F6J;",
            "LX/03z4<",
            "-",
            "LX/0JYr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JYr;->LLJJJIL:LX/0F6J;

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

    new-instance v1, LX/0JYr;

    iget-object v0, p0, LX/0JYr;->LLJJJIL:LX/0F6J;

    invoke-direct {v1, v0, p2}, LX/0JYr;-><init>(LX/0F6J;LX/03z4;)V

    iput-object p1, v1, LX/0JYr;->LLJJJ:Ljava/lang/Object;

    return-object v1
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

    invoke-virtual {p0, p1, p2}, LX/0JYr;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    const-string v14, "MeasurementCoroutineScheduler@7600.startLoopIfNeed$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v7, p0

    iget v1, v7, LX/0JYr;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_6

    iget-wide v8, v7, LX/0JYr;->LLJJIJIIJIL:J

    iget-object v6, v7, LX/0JYr;->LLJJIJI:LX/07k3;

    iget-object v0, v7, LX/0JYr;->LL:LX/07k3;

    iget-object v1, v7, LX/0JYr;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_0
    iget-object v11, v7, LX/0JYr;->LLJJJIL:LX/0F6J;

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v12

    invoke-static {v8, v9}, LX/0HDs;->LJI(J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0GMU;->LJIL(J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-static {v8, v9}, LX/0HDs;->LJI(J)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-wide v2, v0, LX/07k3;->element:J

    invoke-static {v4, v5, v2, v3}, LX/0GMU;->LJJIFFI(JJ)J

    move-result-wide v2

    iput-wide v4, v0, LX/07k3;->element:J

    new-instance v15, LX/0JYu;

    invoke-static {v4, v5}, LX/0GMU;->LJIIL(J)J

    move-result-wide v16

    invoke-static {v2, v3}, LX/0GMU;->LJIIL(J)J

    move-result-wide v18

    iget-wide v2, v6, LX/07k3;->element:J

    sget-object v4, LX/0GHl;->MICROSECONDS:LX/0GHl;

    invoke-static {v2, v3, v4}, LX/0GMU;->LJJIIJZLJL(JLX/0GHl;)J

    move-result-wide v20

    invoke-direct/range {v15 .. v21}, LX/0JYu;-><init>(JJJ)V

    iget-object v2, v11, LX/0F6J;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JYo;

    iget-object v3, v4, LX/0JYo;->LJFF:LX/0JYq;

    sget-object v2, LX/0JYq;->LIZIZ:LX/0JYq;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4, v15}, LX/0JYo;->LIZ(LX/0JYu;)V

    goto :goto_1

    :cond_2
    invoke-static {v12, v13}, LX/0HDs;->LJI(J)J

    move-result-wide v2

    iput-wide v2, v6, LX/07k3;->element:J

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    :goto_2
    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    throw v3

    :cond_3
    :goto_3
    sget-wide v2, LX/0F6J;->LIZLLL:J

    iput-object v1, v7, LX/0JYr;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v7, LX/0JYr;->LL:LX/07k3;

    iput-object v6, v7, LX/0JYr;->LLJJIJI:LX/07k3;

    iput-wide v8, v7, LX/0JYr;->LLJJIJIIJIL:J

    const/4 v4, 0x1

    iput v4, v7, LX/0JYr;->LLJJIJIL:I

    invoke-static {v2, v3, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0JYr;->LLJJJ:Ljava/lang/Object;

    check-cast v1, LX/033M;

    new-instance v0, LX/07k3;

    invoke-direct {v0}, LX/07k3;-><init>()V

    sget-object v2, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LX/07k3;->element:J

    new-instance v6, LX/07k3;

    invoke-direct {v6}, LX/07k3;-><init>()V

    iput-wide v2, v6, LX/07k3;->element:J

    invoke-static {}, LX/0HDR;->LIZIZ()J

    move-result-wide v8

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
