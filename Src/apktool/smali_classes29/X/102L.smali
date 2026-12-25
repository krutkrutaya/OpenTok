.class public final LX/102L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performDeleteSync$2"
    f = "DefaultUCPCartManager.kt"
    l = {
        0x4f3,
        0x513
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/102c;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/102G;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/102c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/102i;


# direct methods
.method public constructor <init>(LX/102G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/102i;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/102G;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "LX/102c;",
            ">;",
            "LX/102i;",
            "LX/03z4<",
            "-",
            "LX/102L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/102L;->LLJJJ:LX/102G;

    iput-object p2, p0, LX/102L;->LLJJJIL:Ljava/lang/String;

    iput-object p3, p0, LX/102L;->LLJJJJ:Ljava/util/List;

    iput-object p4, p0, LX/102L;->LLJJJJJIL:Ljava/util/List;

    iput-object p5, p0, LX/102L;->LLJJJJLIIL:Ljava/util/List;

    iput-object p6, p0, LX/102L;->LLJJL:Ljava/util/List;

    iput-object p7, p0, LX/102L;->LLJJLIIIJLLLLLLLZ:LX/102i;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/102L;

    iget-object v1, p0, LX/102L;->LLJJJ:LX/102G;

    iget-object v2, p0, LX/102L;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/102L;->LLJJJJ:Ljava/util/List;

    iget-object v4, p0, LX/102L;->LLJJJJJIL:Ljava/util/List;

    iget-object v5, p0, LX/102L;->LLJJJJLIIL:Ljava/util/List;

    iget-object v6, p0, LX/102L;->LLJJL:Ljava/util/List;

    iget-object v7, p0, LX/102L;->LLJJLIIIJLLLLLLLZ:LX/102i;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, LX/102L;-><init>(LX/102G;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/102i;LX/03z4;)V

    return-object v0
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
    .locals 24

    move-object/from16 v10, p1

    const-string v15, "DefaultUCPCartManager@552b.performDeleteSync$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v11, p0

    iget v1, v11, LX/102L;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_2

    if-ne v1, v0, :cond_9

    iget-object v0, v11, LX/102L;->LL:Ljava/lang/Object;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v4, v11, LX/102L;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, v11, LX/102L;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v11, LX/102L;->LLJJL:Ljava/util/List;

    iget-object v1, v5, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v5, v4, v2, v0}, LX/102G;->LJJII(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v0, v11, LX/102L;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    new-instance v1, LX/1024;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xfc

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v7}, LX/1024;-><init>(LX/0zya;LX/0wfa;ZLjava/lang/Long;Ljava/lang/String;I)V

    new-instance v0, LX/0wfw;

    invoke-direct {v0, v1}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v5, v8

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/102c;

    iget-object v0, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v2, v0, LX/102G;->LIZ:LX/1023;

    iget-object v1, v12, LX/102c;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartDeleteRequestDto;

    invoke-virtual {v0}, LX/102G;->LJIJI()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;

    move-result-object v0

    iput-object v7, v11, LX/102L;->LL:Ljava/lang/Object;

    iput-object v6, v11, LX/102L;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v11, LX/102L;->LLJJIJIIJIL:LX/102c;

    iput v3, v11, LX/102L;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0, v11}, LX/1023;->LIZIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartDeleteRequestDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartContextDto;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v12, v11, LX/102L;->LLJJIJIIJIL:LX/102c;

    iget-object v6, v11, LX/102L;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v11, LX/102L;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0wfx;

    instance-of v0, v10, LX/0wfw;

    if-eqz v0, :cond_7

    move-object v5, v10

    check-cast v5, LX/0wfw;

    iget-object v4, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v13, v4, LX/102G;->LJIIJ:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_1
    move-object v0, v10

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v3, v0, LX/1024;->LIZ:LX/0zya;

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v10

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v1, v0, LX/1024;->LIZIZ:LX/0wfa;

    const/16 v19, 0x0

    iget-object v0, v4, LX/102G;->LJIIJJI:Ljava/util/Map;

    iget-object v14, v12, LX/102c;->LIZ:Ljava/util/List;

    invoke-static {v14}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    sget-object v22, LX/0LZb;->SKIP_INCOMING:LX/0LZb;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v16 .. v22}, LX/102A;->LJIIIIZZ(LX/0zya;LX/0wfa;ZLjava/util/Map;Ljava/util/Set;LX/0LZb;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    :goto_2
    iget-object v0, v12, LX/102c;->LIZ:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/102G;->LJJIJL(Ljava/lang/Iterable;)V

    invoke-virtual {v4, v8}, LX/102G;->LJJIJIIJI(Ljava/lang/String;)V

    check-cast v10, LX/0wfw;

    iget-object v0, v10, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0wfa;->LIZJ:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v4, v0}, LX/102G;->LJJIJ(Ljava/lang/Integer;)V

    goto :goto_4

    :cond_4
    move-object v0, v8

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/102G;->LIZIZ:LX/102A;

    move-object v0, v10

    check-cast v0, LX/0wfw;

    iget-object v0, v0, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    iget-object v0, v0, LX/1024;->LIZIZ:LX/0wfa;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/102A;->LIZJ:LX/0wfa;

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_7
    instance-of v0, v10, LX/0wfz;

    if-eqz v0, :cond_a

    iget-object v13, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v6, v11, LX/102L;->LLJJJJ:Ljava/util/List;

    move-object v0, v10

    check-cast v0, LX/0wfz;

    iget-object v5, v0, LX/0wfz;->LIZIZ:Ljava/lang/Throwable;

    iget-object v0, v12, LX/102c;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v4, v11, LX/102L;->LLJJJIL:Ljava/lang/String;

    new-instance v16, LX/102T;

    iget-object v14, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v3, v11, LX/102L;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, v11, LX/102L;->LLJJJJLIIL:Ljava/util/List;

    iget-object v1, v11, LX/102L;->LLJJJJ:Ljava/util/List;

    iget-object v0, v11, LX/102L;->LLJJLIIIJLLLLLLLZ:LX/102i;

    move-object/from16 v23, v8

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v23}, LX/102T;-><init>(LX/102G;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/102i;Ljava/util/List;LX/03z4;)V

    iput-object v10, v11, LX/102L;->LL:Ljava/lang/Object;

    iput-object v8, v11, LX/102L;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v11, LX/102L;->LLJJIJIIJIL:LX/102c;

    const/4 v0, 0x2

    iput v0, v11, LX/102L;->LLJJIJIL:I

    move-object v0, v13

    move-object v1, v6

    move-object v2, v5

    move-object v3, v12

    move-object v4, v4

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, LX/102G;->LJIJJ(Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v9, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_8
    move-object v0, v10

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    if-eqz v5, :cond_c

    iget-object v1, v11, LX/102L;->LLJJJ:LX/102G;

    iget-object v0, v11, LX/102L;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/102G;->LJIJ(Ljava/lang/String;)V

    iget-object v0, v5, LX/0wfw;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1024;

    invoke-virtual {v1, v0}, LX/102G;->LJJIZ(LX/1024;)V

    :goto_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_c
    new-instance v0, LX/1024;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xfc

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/1024;-><init>(LX/0zya;LX/0wfa;ZLjava/lang/Long;Ljava/lang/String;I)V

    new-instance v5, LX/0wfw;

    invoke-direct {v5, v0}, LX/0wfw;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
