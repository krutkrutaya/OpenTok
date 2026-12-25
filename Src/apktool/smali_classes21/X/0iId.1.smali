.class public final LX/0iId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:J


# instance fields
.field public final LIZ:LX/0iGN;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/09dY;

.field public final LIZLLL:LX/09dY;

.field public final LJ:LX/08BE;

.field public final LJFF:LX/08BE;

.field public LJI:LX/0aKM;

.field public LJII:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xa

    sget-object v0, LX/0GHl;->SECONDS:LX/0GHl;

    invoke-static {v1, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/0iId;->LJIIIIZZ:J

    return-void
.end method

.method public constructor <init>(LX/0iGN;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iId;->LIZ:LX/0iGN;

    iput-object p2, p0, LX/0iId;->LIZIZ:Ljava/lang/Object;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0iId;->LIZJ:LX/09dY;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/0iId;->LIZLLL:LX/09dY;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, p0, LX/0iId;->LJ:LX/08BE;

    iput-object v0, p0, LX/0iId;->LJFF:LX/08BE;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0iIe;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0iIe;

    iget v2, v8, LX/0iIe;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0iIe;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0iIe;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v20

    iget v10, v8, LX/0iIe;->LLJJJ:I

    const/4 v0, 0x4

    const/4 v7, 0x1

    const-string v19, "Released"

    const-string v18, "Cancelled"

    const-string v9, "outcome"

    const-string v3, "SmbInitializationWaitFinished"

    const-string v4, "released"

    const-string v6, "ready"

    const-string v11, "scene"

    const-string v2, "Render"

    const/16 v17, 0x0

    if-eqz v10, :cond_2

    if-ne v10, v7, :cond_1

    iget-object v7, v8, LX/0iIe;->LLJJIJI:Ljava/lang/Object;

    iget-object v10, v8, LX/0iIe;->LL:Lkotlin/coroutines/CoroutineContext;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0iIe;

    invoke-direct {v8, v5, v3}, LX/0iIe;-><init>(LX/0iId;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v10

    const-string v7, "Failed"

    sget-object v12, LX/0iIf;->ANCHOR:LX/0iIf;

    new-array v13, v0, [Lkotlin/Pair;

    iget-object v1, v5, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v17

    iget-object v0, v5, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v13, v0

    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v13, v0

    sget-wide v15, LX/0iId;->LJIIIIZZ:J

    invoke-static/range {v15 .. v16}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    const-string v0, "timeoutMs"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v14, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v14, v13, v0

    const-string v0, "SmbInitializationWaitStarted"

    invoke-static {v12, v2, v0, v13}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    :try_start_1
    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v5, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v17

    invoke-static {v10}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v19, v18

    :cond_3
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v0, v5, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v12, v2, v3, v7}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-object v8

    :catchall_0
    move-exception v12

    goto/16 :goto_5

    :cond_4
    :try_start_3
    new-instance v12, LX/0iJa;

    const/4 v0, 0x0

    invoke-direct {v12, v5, v0}, LX/0iJa;-><init>(LX/0iId;LX/03z4;)V

    iput-object v10, v8, LX/0iIe;->LL:Lkotlin/coroutines/CoroutineContext;

    iput-object v7, v8, LX/0iIe;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v8, LX/0iIe;->LLJJJ:I

    move-wide v0, v15

    invoke-static {v0, v1, v12, v8}, LX/0EJW;->LJ(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_5

    return-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    const-string v19, "Timeout"

    goto :goto_3

    :cond_6
    const-string v19, "Ready"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_7
    :goto_3
    :try_start_5
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sget-object v8, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v5, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v17

    invoke-static {v10}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v19, v18

    :cond_9
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v0, v5, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v8, v2, v3, v7}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-object v12

    :catchall_1
    move-exception v12

    goto :goto_5

    :catchall_2
    move-exception v12

    move-object/from16 v19, v7

    goto :goto_5

    :catchall_3
    move-exception v12

    move-object/from16 v19, v7

    goto :goto_5

    :catchall_4
    move-exception v12

    move-object/from16 v19, v7

    :goto_5
    sget-object v8, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v5, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v17

    invoke-static {v10}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v19, v18

    :cond_a
    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v7, v0

    iget-object v0, v5, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v7, v0

    invoke-virtual {v5}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v7, v0

    invoke-static {v8, v2, v3, v7}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    throw v12
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0iId;->LIZLLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 5

    invoke-virtual {p0}, LX/0iId;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0iId;->LIZJ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "Render"

    const-string v0, "SmbRendererReady"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-object v0, p0, LX/0iId;->LIZLLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0iId;->LIZLLL:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v1, p0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-object v0, p0, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0iId;->LJI:LX/0aKM;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pending"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    const-string v1, "Render"

    const-string v0, "SmbRendererReleased"

    invoke-static {v5, v1, v0, v4}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, p0, LX/0iId;->LJII:LX/06kK;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v2, p0, LX/0iId;->LJ:LX/08BE;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Board renderer was released"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/08BE;->LIZ(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LJ(LX/0aKM;LX/03LW;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aKM;",
            "LX/03LW;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    instance-of v0, v6, LX/0aKQ;

    const-string v4, "Render"

    if-eqz v0, :cond_0

    move-object v8, v4

    :goto_0
    sget-object v5, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    move-object v7, p0

    iget-object v2, v7, LX/0iId;->LIZ:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "SmbRequestSubmitted"

    invoke-static {v5, v4, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v5, LX/0iIb;

    const/4 v9, 0x0

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/0iIb;-><init>(LX/0aKM;LX/0iId;Ljava/lang/String;LX/03z4;LX/03LW;)V

    invoke-static {v5, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v6, LX/0aKO;

    if-eqz v0, :cond_1

    const-string v8, "Clear"

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
