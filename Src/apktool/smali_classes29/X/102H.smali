.class public final LX/102H;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performAddSync$2"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x2b0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0wfx<",
        "+",
        "LX/1024;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/102G;

.field public final synthetic LLJJIJIIJIL:LX/0zxw;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/102G;LX/0zxw;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "LX/0zxw;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/102H;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102H;->LLJJIJI:LX/102G;

    iput-object p2, p0, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    iput-object p3, p0, LX/102H;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/102H;

    iget-object v2, p0, LX/102H;->LLJJIJI:LX/102G;

    iget-object v1, p0, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    iget-object v0, p0, LX/102H;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/102H;-><init>(LX/102G;LX/0zxw;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    const-string v10, "DefaultUCPCartManager@552b.performAddSync$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/102H;->LL:I

    const-string v6, "manager"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0wfx;

    instance-of v0, v3, LX/0wfw;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v5, v2, LX/102H;->LLJJIJI:LX/102G;

    iget-object v6, v2, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    iget-object v1, v5, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/102H;->LLJJIJI:LX/102G;

    iget-object v0, v2, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    invoke-virtual {v1, v0}, LX/102G;->LJIILJJIL(LX/0zxw;)LX/0zuZ;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/102H;->LLJJIJI:LX/102G;

    iget-object v0, v2, LX/102H;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, v2, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    sget-object v2, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add rejected by in-barrier quantity revalidation, shop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0zxw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sku="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0zxw;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/0zw5;->LJ(LX/0zw5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0wfz;

    invoke-direct {v0, v4}, LX/0wfz;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v2, LX/102H;->LLJJIJI:LX/102G;

    iget-object v3, v0, LX/102G;->LIZ:LX/1023;

    iget-object v1, v2, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    invoke-virtual {v0}, LX/102G;->LJIJI()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;

    move-result-object v0

    iput v5, v2, LX/102H;->LL:I

    invoke-virtual {v3, v1, v0, v2}, LX/1023;->LIZ(LX/0zxw;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_0
    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZ:LX/0zya;

    if-eqz v0, :cond_3

    iget-object v11, v5, LX/102G;->LIZIZ:LX/102A;

    invoke-static {v0, v6}, LX/102G;->LJIILLIIL(LX/0zya;LX/0zxw;)LX/0zya;

    move-result-object v12

    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v13, v0, LX/1024;->LIZIZ:LX/0wfa;

    iget-object v15, v5, LX/102G;->LJIIJJI:Ljava/util/Map;

    const/4 v14, 0x1

    sget-object v16, LX/03D8;->INSTANCE:LX/03D8;

    sget-object v17, LX/0LZb;->PRESERVE_PENDING:LX/0LZb;

    invoke-virtual/range {v11 .. v17}, LX/102A;->LJIIIIZZ(LX/0zya;LX/0wfa;ZLjava/util/Map;Ljava/util/Set;LX/0LZb;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    :goto_1
    iget-object v9, v5, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v8, v0, LX/1024;->LJ:Ljava/lang/Boolean;

    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v7, v0, LX/1024;->LJFF:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    iget-object v6, v5, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_4

    iput-object v0, v6, LX/102A;->LIZJ:LX/0wfa;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_2
    if-eqz v8, :cond_5

    new-instance v6, LX/102C;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v6, v0, v7}, LX/102C;-><init>(ZLjava/lang/String;)V

    iput-object v6, v9, LX/102A;->LIZLLL:LX/102C;

    :cond_5
    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/102G;->LJJIJIIJI(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v5, v4}, LX/102G;->LJJIJ(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v1, v2, LX/102H;->LLJJIJI:LX/102G;

    iget-object v0, v2, LX/102H;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    iget-object v1, v2, LX/102H;->LLJJIJI:LX/102G;

    move-object v0, v3

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    invoke-virtual {v1, v0}, LX/102G;->LJJIZ(LX/1024;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    instance-of v0, v3, LX/0wfz;

    if-eqz v0, :cond_9

    iget-object v9, v2, LX/102H;->LLJJIJI:LX/102G;

    iget-object v8, v2, LX/102H;->LLJJIJIL:Ljava/lang/String;

    move-object v7, v3

    check-cast v7, LX/0wfz;

    iget-object v5, v7, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    new-instance v1, LX/102U;

    iget-object v0, v2, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    invoke-direct {v1, v9, v0, v8, v4}, LX/102U;-><init>(LX/102G;LX/0zxw;Ljava/lang/String;LX/03z4;)V

    invoke-virtual {v9, v8, v5, v1}, LX/102G;->LJJJ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/0zw5;->LIZ:LX/0zw5;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cart add failed for shop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/102H;->LLJJIJIIJIL:LX/0zxw;

    iget-object v0, v0, LX/0zxw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_8

    move-object v4, v1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v4}, LX/0zw5;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
