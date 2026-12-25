.class public final LX/0o6e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.EditFilterThumbnailProvider$loadThumbnail$job$1"
    f = "EditFilterThumbnailProvider.kt"
    l = {
        0x467,
        0x21e,
        0x220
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0oVb;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/filter/FilterBean;


# direct methods
.method public constructor <init>(LX/0oVb;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oVb;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/03z4<",
            "-",
            "LX/0o6e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6e;->LLJJJJJIL:LX/0oVb;

    iput-object p2, p0, LX/0o6e;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/0o6e;->LLJJL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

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

    new-instance v3, LX/0o6e;

    iget-object v2, p0, LX/0o6e;->LLJJJJJIL:LX/0oVb;

    iget-object v1, p0, LX/0o6e;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0o6e;->LLJJL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0o6e;-><init>(LX/0oVb;Ljava/lang/String;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/03z4;)V

    iput-object p1, v3, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v14, p1

    const-string v9, "EditFilterThumbnailProvider@112d.loadThumbnail$job$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/0o6e;->LLJJJIL:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v1, v2, LX/0o6e;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uj;

    iget-object v13, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v12, v2, LX/0o6e;->LLJJIJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v2, LX/0o6e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v11, v2, LX/0o6e;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/0oVb;

    iget-object v1, v2, LX/0o6e;->LL:Ljava/lang/Object;

    check-cast v1, LX/03uj;

    iget-object v13, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    check-cast v13, LX/03LW;

    goto :goto_1

    :cond_2
    iget-object v12, v2, LX/0o6e;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v15, v2, LX/0o6e;->LLJJIJIL:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v11, v2, LX/0o6e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/0oVb;

    iget-object v1, v2, LX/0o6e;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/03uj;

    iget-object v13, v2, LX/0o6e;->LL:Ljava/lang/Object;

    check-cast v13, LX/03LW;

    iget-object v7, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_3
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, LX/033M;

    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v13

    check-cast v13, LX/03LW;

    if-nez v13, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_2
    iget-object v11, v2, LX/0o6e;->LLJJJJJIL:LX/0oVb;

    iget-object v1, v11, LX/0oVb;->LJIIIIZZ:LX/03uq;

    iget-object v15, v2, LX/0o6e;->LLJJL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v12, v2, LX/0o6e;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v7, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    iput-object v13, v2, LX/0o6e;->LL:Ljava/lang/Object;

    iput-object v1, v2, LX/0o6e;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v2, LX/0o6e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v15, v2, LX/0o6e;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v2, LX/0o6e;->LLJJJ:Ljava/lang/Object;

    iput v8, v2, LX/0o6e;->LLJJJIL:I

    invoke-virtual {v1, v2}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    :goto_0
    :try_start_3
    invoke-interface {v7}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iput-object v13, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v2, LX/0o6e;->LL:Ljava/lang/Object;

    iput-object v11, v2, LX/0o6e;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v2, LX/0o6e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v2, LX/0o6e;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0o6e;->LLJJJ:Ljava/lang/Object;

    iput v6, v2, LX/0o6e;->LLJJJIL:I

    invoke-virtual {v11, v15, v12, v2}, LX/0oVb;->LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_1
    :try_start_5
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_2
    :try_start_6
    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_3
    :try_start_7
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v14, v3

    :cond_7
    check-cast v14, Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0o52;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, LX/0o52;-><init>(LX/0oVb;Ljava/lang/String;LX/03LW;Landroid/graphics/drawable/Drawable;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/03z4;)V

    iput-object v13, v2, LX/0o6e;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v2, LX/0o6e;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/0o6e;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v2, LX/0o6e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0o6e;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v2, LX/0o6e;->LLJJJ:Ljava/lang/Object;

    iput v5, v2, LX/0o6e;->LLJJJIL:I

    invoke-static {v2, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_3
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    :try_start_8
    invoke-interface {v1}, LX/03uj;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object v0, v2, LX/0o6e;->LLJJJJJIL:LX/0oVb;

    iget-object v1, v0, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0o6e;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :catchall_4
    move-exception v0

    :goto_5
    :try_start_9
    invoke-interface {v1}, LX/03uj;->release()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    iget-object v0, v2, LX/0o6e;->LLJJJJJIL:LX/0oVb;

    iget-object v1, v0, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0o6e;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    iget-object v0, v2, LX/0o6e;->LLJJJJJIL:LX/0oVb;

    iget-object v1, v0, LX/0oVb;->LJIILJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0o6e;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
