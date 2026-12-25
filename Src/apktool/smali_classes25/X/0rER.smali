.class public final LX/0rER;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.amusic.impl.AMusicTaskSession$readStreamAttempt$2"
    f = "AMusicTaskSession.kt"
    l = {
        0xe4,
        0xf5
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
.field public LL:LX/08B5;

.field public LLJJIJI:LX/03LW;

.field public LLJJIJIIJIL:LX/06Yv;

.field public LLJJIJIL:LX/08D6;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1HlY;


# direct methods
.method public constructor <init>(LX/1HlY;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HlY;",
            "LX/03z4<",
            "-",
            "LX/0rER;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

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

    new-instance v1, LX/0rER;

    iget-object v0, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    invoke-direct {v1, v0, p2}, LX/0rER;-><init>(LX/1HlY;LX/03z4;)V

    iput-object p1, v1, LX/0rER;->LLJJJJ:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v1, p1

    const-string v14, "AMusicTaskSession@4d03.readStreamAttempt$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, LX/0rER;->LLJJJIL:I

    const/4 v13, 0x2

    const/4 v11, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v13, :cond_0

    iget v10, p0, LX/0rER;->LLJJJ:I

    iget-object v7, p0, LX/0rER;->LLJJIJIIJIL:LX/06Yv;

    iget-object v6, p0, LX/0rER;->LLJJIJI:LX/03LW;

    iget-object v5, p0, LX/0rER;->LL:LX/08B5;

    iget-object v4, p0, LX/0rER;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/064S;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v10, p0, LX/0rER;->LLJJJ:I

    iget-object v9, p0, LX/0rER;->LLJJIJIL:LX/08D6;

    iget-object v7, p0, LX/0rER;->LLJJIJIIJIL:LX/06Yv;

    iget-object v6, p0, LX/0rER;->LLJJIJI:LX/03LW;

    iget-object v5, p0, LX/0rER;->LL:LX/08B5;

    iget-object v4, p0, LX/0rER;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, LX/064S;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_7

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rER;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    iget-object v0, v0, LX/1HlY;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/amusic/impl/AMusicApi;

    iget-object v0, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    invoke-virtual {v0}, LX/1HlY;->LIZIZ()Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/amusic/impl/AMusicApi;->createTaskStream(Lcom/ss/android/ugc/amusic/impl/CreateTaskRequest;)LX/064S;

    move-result-object v4

    iget-object v0, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    iput-object v4, v0, LX/1HlY;->LJIIJ:LX/064S;

    const/4 v1, -0x2

    const/4 v0, 0x6

    invoke-static {v1, v8, v8, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v5

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0rEP;

    invoke-direct {v0, v4, v5, v8}, LX/0rEP;-><init>(LX/064S;LX/08B5;LX/03z4;)V

    invoke-static {v2, v1, v8, v0, v13}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    :try_start_2
    new-instance v9, LX/08D8;

    invoke-direct {v9, v5}, LX/08D8;-><init>(LX/08BE;)V

    move-object v6, v8

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :goto_0
    :try_start_3
    iput-object v4, p0, LX/0rER;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0rER;->LL:LX/08B5;

    iput-object v6, p0, LX/0rER;->LLJJIJI:LX/03LW;

    iput-object v7, p0, LX/0rER;->LLJJIJIIJIL:LX/06Yv;

    iput-object v9, p0, LX/0rER;->LLJJIJIL:LX/08D6;

    iput v10, p0, LX/0rER;->LLJJJ:I

    iput v11, p0, LX/0rER;->LLJJJIL:I

    invoke-interface {v9, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;

    iget-object v2, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    iget-object v0, v2, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v2, v3}, LX/1HlY;->LJFF(Lcom/ss/android/ugc/amusic/impl/GetTaskResponse;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, LX/064S;->cancel()V

    goto :goto_4

    :cond_6
    if-nez v1, :cond_3

    iget-object v3, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    iget-object v0, v3, LX/1HlY;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1HlY;->LJI:LX/03SV;

    new-instance v1, LX/0rES;

    invoke-direct {v1, v3, v4, v8}, LX/0rES;-><init>(LX/1HlY;LX/064S;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v6

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :goto_4
    const/4 v10, 0x1

    :cond_7
    if-nez v10, :cond_9

    :try_start_4
    iput-object v4, p0, LX/0rER;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, p0, LX/0rER;->LL:LX/08B5;

    iput-object v6, p0, LX/0rER;->LLJJIJI:LX/03LW;

    iput-object v7, p0, LX/0rER;->LLJJIJIIJIL:LX/06Yv;

    iput-object v8, p0, LX/0rER;->LLJJIJIL:LX/08D6;

    iput v10, p0, LX/0rER;->LLJJJ:I

    iput v13, p0, LX/0rER;->LLJJJIL:I

    invoke-interface {v7, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_8
    const/4 v10, 0x0

    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    invoke-interface {v6, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    invoke-interface {v7, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4}, LX/064S;->cancel()V

    iget-object v1, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    iget-object v0, v1, LX/1HlY;->LJIIJ:LX/064S;

    if-ne v0, v4, :cond_b

    iput-object v8, v1, LX/1HlY;->LJIIJ:LX/064S;

    :cond_b
    invoke-interface {v5, v8}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    if-eqz v10, :cond_c

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_7

    :catchall_2
    move-exception v2

    move-object v6, v8

    goto :goto_7

    :catchall_3
    move-exception v2

    :goto_7
    if-eqz v6, :cond_d

    invoke-interface {v6, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    invoke-interface {v7, v8}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v4}, LX/064S;->cancel()V

    iget-object v1, p0, LX/0rER;->LLJJJJJIL:LX/1HlY;

    iget-object v0, v1, LX/1HlY;->LJIIJ:LX/064S;

    if-ne v0, v4, :cond_e

    iput-object v8, v1, LX/1HlY;->LJIIJ:LX/064S;

    :cond_e
    invoke-interface {v5, v8}, LX/08B3;->LIZ(Ljava/util/concurrent/CancellationException;)V

    throw v2
.end method
