.class public final LX/01g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009L;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/009L<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00YJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/00YU;

.field public final LLJJIJIIJIL:LX/00YE;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/025l;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/00YF;

.field public final LLJJJIL:LX/01X7;

.field public LLJJJJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LX/00YU;LX/00YE;Lkotlin/jvm/functions/Function1;LX/00YF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/00YJ;",
            ">;",
            "Ljava/lang/Object;",
            "LX/00YU;",
            "LX/00YE;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/025l;",
            "Lkotlin/Unit;",
            ">;",
            "LX/00YF;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01g3;->LL:Ljava/util/List;

    iput-object p3, p0, LX/01g3;->LLJJIJI:LX/00YU;

    iput-object p4, p0, LX/01g3;->LLJJIJIIJIL:LX/00YE;

    iput-object p5, p0, LX/01g3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/01g3;->LLJJJ:LX/00YF;

    invoke-static {p2}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v0

    iput-object v0, p0, LX/01g3;->LLJJJIL:LX/01X7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01g3;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/02Tb;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/02Tb;

    iget v2, v7, LX/02Tb;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/02Tb;->LLJJJJJIL:I

    :goto_0
    iget-object v3, v7, LX/02Tb;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v0, v7, LX/02Tb;->LLJJJJJIL:I

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v11, :cond_2

    if-ne v0, v10, :cond_1

    iget v9, v7, LX/02Tb;->LLJJJ:I

    iget v8, v7, LX/02Tb;->LLJJIJIL:I

    iget-object v2, v7, LX/02Tb;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v7, LX/02Tb;->LL:LX/01g3;

    goto :goto_1

    :cond_0
    new-instance v7, LX/02Tb;

    invoke-direct {v7, p0, p1}, LX/02Tb;-><init>(LX/01g3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v7, LX/02Tb;->LLJJJ:I

    iget v8, v7, LX/02Tb;->LLJJIJIL:I

    iget-object v4, v7, LX/02Tb;->LLJJIJIIJIL:LX/00YJ;

    iget-object v2, v7, LX/02Tb;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v7, LX/02Tb;->LL:LX/01g3;

    :try_start_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, p0, LX/01g3;->LL:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move-object v5, p0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00YJ;

    invoke-interface {v4}, LX/00YJ;->LIZJ()I

    move-result v0

    if-ne v0, v10, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_7

    iget-object v3, v5, LX/01g3;->LLJJIJIIJIL:LX/00YE;

    iget-object v1, v5, LX/01g3;->LLJJJ:LX/00YF;

    new-instance v0, LX/02pf;

    invoke-direct {v0, v5, v4, v12}, LX/02pf;-><init>(LX/01g3;LX/00YJ;LX/03z4;)V

    iput-object v5, v7, LX/02Tb;->LL:LX/01g3;

    iput-object v2, v7, LX/02Tb;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/02Tb;->LLJJIJIIJIL:LX/00YJ;

    iput v8, v7, LX/02Tb;->LLJJIJIL:I

    iput v9, v7, LX/02Tb;->LLJJJ:I

    iput v11, v7, LX/02Tb;->LLJJJJJIL:I

    invoke-virtual {v3, v4, v1, v0, v7}, LX/00YE;->LIZJ(LX/00YJ;LX/00YF;LX/02pf;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    goto :goto_6

    :cond_5
    :goto_4
    if-eqz v3, :cond_6

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    iput-object v5, v7, LX/02Tb;->LL:LX/01g3;

    iput-object v2, v7, LX/02Tb;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v7, LX/02Tb;->LLJJIJIIJIL:LX/00YJ;

    iput v8, v7, LX/02Tb;->LLJJIJIL:I

    iput v9, v7, LX/02Tb;->LLJJJ:I

    iput v10, v7, LX/02Tb;->LLJJJJJIL:I

    invoke-static {v7}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto :goto_8

    :cond_7
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_6
    return-object v13

    :goto_7
    iget-object v0, v5, LX/01g3;->LLJJIJI:LX/00YU;

    iget v2, v0, LX/00YU;->LIZLLL:I

    iget-object v1, v0, LX/00YU;->LIZIZ:LX/00Y7;

    iget v0, v0, LX/00YU;->LIZJ:I

    invoke-static {v2, v3, v4, v1, v0}, LX/00Ye;->LIZ(ILjava/lang/Object;LX/00YJ;LX/00Y7;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/01g3;->LLJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    iput-boolean v6, v5, LX/01g3;->LLJJJJ:Z

    iget-object v2, v5, LX/01g3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/025l;

    invoke-virtual {v5}, LX/01g3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/025l;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :goto_8
    return-object v13

    :catchall_1
    move-exception v4

    goto :goto_9

    :cond_8
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    iput-boolean v6, v5, LX/01g3;->LLJJJJ:Z

    iget-object v2, v5, LX/01g3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/025l;

    invoke-virtual {v5}, LX/01g3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/025l;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v4

    move-object v5, p0

    goto :goto_9

    :catchall_3
    move-exception v4

    :goto_9
    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    iput-boolean v6, v5, LX/01g3;->LLJJJJ:Z

    iget-object v2, v5, LX/01g3;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/025l;

    invoke-virtual {v5}, LX/01g3;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/025l;-><init>(Ljava/lang/Object;Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4
.end method

.method public final LJIILJJIL(LX/00YJ;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00YJ;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/02Tc;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/02Tc;

    iget v2, v7, LX/02Tc;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/02Tc;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/02Tc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v7, LX/02Tc;->LLJJIJIL:I

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object p1, v7, LX/02Tc;->LL:LX/00YJ;

    goto :goto_1

    :cond_0
    new-instance v7, LX/02Tc;

    invoke-direct {v7, p0, p2}, LX/02Tc;-><init>(LX/01g3;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    new-instance v2, LX/02pg;

    invoke-direct {v2, p0, p1, v6}, LX/02pg;-><init>(LX/01g3;LX/00YJ;LX/03z4;)V

    iput-object p1, v7, LX/02Tc;->LL:LX/00YJ;

    iput v0, v7, LX/02Tc;->LLJJIJIL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, v7}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/CoroutineExceptionHandler;

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to load font "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v3, v2}, Lkotlinx/coroutines/CoroutineExceptionHandler;->LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    return-object v6

    :catch_1
    move-exception v1

    invoke-virtual {v7}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    return-object v6
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01g3;->LLJJJIL:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
