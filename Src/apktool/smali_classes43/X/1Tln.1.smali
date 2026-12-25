.class public final LX/1Tln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gM<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gM;

.field public final synthetic LLJJIJI:LX/038Y;


# direct methods
.method public constructor <init>(LX/03gM;LX/038Y;)V
    .locals 0

    iput-object p1, p0, LX/1Tln;->LL:LX/03gM;

    iput-object p2, p0, LX/1Tln;->LLJJIJI:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/03gY;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Tlo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Tlo;

    iget v2, v5, LX/1Tlo;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Tlo;->LLJJIJI:I

    :goto_0
    iget-object v8, v5, LX/1Tlo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Tlo;->LLJJIJI:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_1

    iget-object v2, v5, LX/1Tlo;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Lh3s/a;

    goto :goto_1

    :cond_0
    new-instance v5, LX/1Tlo;

    invoke-direct {v5, p0, p2}, LX/1Tlo;-><init>(LX/1Tln;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p1, v5, LX/1Tlo;->LLJJJ:LX/03gY;

    iget-object v1, v5, LX/1Tlo;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, LX/1Tln;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/1Tln;->LL:LX/03gM;

    iput-object p0, v5, LX/1Tlo;->LLJJIJIL:Ljava/lang/Object;

    iput-object p1, v5, LX/1Tlo;->LLJJJ:LX/03gY;

    iput v1, v5, LX/1Tlo;->LLJJIJI:I

    invoke-interface {v0, p1, v5}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v1, p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    new-instance v2, LX/0AFI;

    invoke-virtual {v5}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v2, p1, v0}, LX/0AFI;-><init>(LX/03gY;Lkotlin/coroutines/CoroutineContext;)V

    :try_start_3
    iget-object v0, v1, LX/1Tln;->LLJJIJI:LX/038Y;

    iput-object v2, v5, LX/1Tlo;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Tlo;->LLJJJ:LX/03gY;

    iput v7, v5, LX/1Tlo;->LLJJIJI:I

    invoke-interface {v0, v2, v3, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5
    :goto_3
    invoke-virtual {v2}, Lh3s/a;->releaseIntercepted()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    :goto_4
    invoke-virtual {v2}, Lh3s/a;->releaseIntercepted()V

    throw v0

    :catchall_3
    move-exception v0

    move-object v1, p0

    :goto_5
    new-instance v2, LX/08Gv;

    invoke-direct {v2, v0}, LX/08Gv;-><init>(Ljava/lang/Throwable;)V

    iget-object v1, v1, LX/1Tln;->LLJJIJI:LX/038Y;

    iput-object v0, v5, LX/1Tlo;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1Tlo;->LLJJJ:LX/03gY;

    iput v6, v5, LX/1Tlo;->LLJJIJI:I

    invoke-static {v2, v1, v0, v5}, LX/1Tlq;->LIZ(LX/08Gv;LX/038Y;Ljava/lang/Throwable;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v0, v5, LX/1Tlo;->LLJJIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    throw v0
.end method
