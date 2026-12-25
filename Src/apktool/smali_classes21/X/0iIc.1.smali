.class public final LX/0iIc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.renderer.SmbBoardRendererProxy$submit$2$work$1"
    f = "SmbBoardRendererProxy.kt"
    l = {
        0xc1,
        0xc2,
        0xc6,
        0xc9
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03LW;

.field public final synthetic LLJJIJIL:LX/0iId;

.field public final synthetic LLJJJ:LX/0aKM;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aKM;LX/0iId;Ljava/lang/String;LX/03z4;LX/03LW;)V
    .locals 1

    iput-object p5, p0, LX/0iIc;->LLJJIJIIJIL:LX/03LW;

    iput-object p2, p0, LX/0iIc;->LLJJIJIL:LX/0iId;

    iput-object p1, p0, LX/0iIc;->LLJJJ:LX/0aKM;

    iput-object p3, p0, LX/0iIc;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0iIc;

    iget-object v5, p0, LX/0iIc;->LLJJIJIIJIL:LX/03LW;

    iget-object v2, p0, LX/0iIc;->LLJJIJIL:LX/0iId;

    iget-object v1, p0, LX/0iIc;->LLJJJ:LX/0aKM;

    iget-object v3, p0, LX/0iIc;->LLJJJIL:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0iIc;-><init>(LX/0aKM;LX/0iId;Ljava/lang/String;LX/03z4;LX/03LW;)V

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
    .locals 17

    move-object/from16 v14, p1

    const-string v16, "SmbBoardRendererProxy@a7bc.submit$2$work$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v5, p0

    iget v1, v5, LX/0iIc;->LLJJIJI:I

    const/4 v13, 0x0

    const-string v7, "released"

    const-string v10, "stage"

    const-string v11, "request"

    const-string v12, "scene"

    const-string v6, "Render"

    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v8, "Initialization"

    :try_start_0
    iget-object v0, v5, LX/0iIc;->LLJJIJIIJIL:LX/03LW;

    if-eqz v0, :cond_5

    iput-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    iput v9, v5, LX/0iIc;->LLJJIJI:I

    invoke-interface {v0, v5}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    iput-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0iIc;->LLJJIJI:I

    invoke-virtual {v0, v5}, LX/0iId;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_1
    :try_start_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v5, LX/0iIc;->LLJJJ:LX/0aKM;

    iget-object v0, v0, LX/0aKM;->LIZ:LX/09dY;

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :try_start_3
    const-string v8, "SendRequest"

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    iget-object v1, v0, LX/0iId;->LJ:LX/08BE;

    iget-object v0, v5, LX/0iIc;->LLJJJ:LX/0aKM;

    iput-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0iIc;->LLJJIJI:I

    invoke-virtual {v1, v0, v5}, LX/08BE;->LJIIJ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_2
    :try_start_4
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v13, LX/0iIf;->ANCHOR:LX/0iIf;

    const-string v4, "SmbRequestDelivered"

    new-array v3, v3, [Lkotlin/Pair;

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    iget-object v1, v0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    iget-object v1, v5, LX/0iIc;->LLJJJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    invoke-static {v13, v6, v4, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    const-string v8, "AwaitResult"

    iget-object v0, v5, LX/0iIc;->LLJJJ:LX/0aKM;

    iget-object v1, v0, LX/0aKM;->LIZ:LX/09dY;

    iput-object v8, v5, LX/0iIc;->LL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v5, LX/0iIc;->LLJJIJI:I

    invoke-virtual {v1, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_9
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_3
    :try_start_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v14

    :try_start_6
    sget-object v13, LX/0iIf;->ANCHOR:LX/0iIf;

    const-string v4, "SmbRequestFailed"

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    iget-object v1, v0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    iget-object v1, v5, LX/0iIc;->LLJJJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v2, "ready"

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    iget-object v0, v0, LX/0iId;->LIZJ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v2, "exceptionType"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v13, v6, v4, v3}, LX/0iFe;->LIZJ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    goto :goto_4

    :catch_1
    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const-string v3, "SmbRequestCancelled"

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    iget-object v1, v0, LX/0iId;->LIZ:LX/0iGN;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    iget-object v1, v5, LX/0iIc;->LLJJJIL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v5, LX/0iIc;->LLJJIJIL:LX/0iId;

    invoke-virtual {v0}, LX/0iId;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v4, v6, v3, v2}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    iget-object v0, v5, LX/0iIc;->LLJJJ:LX/0aKM;

    iget-object v1, v0, LX/0aKM;->LIZ:LX/09dY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v5, LX/0iIc;->LLJJJ:LX/0aKM;

    iget-object v1, v0, LX/0aKM;->LIZ:LX/09dY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method
