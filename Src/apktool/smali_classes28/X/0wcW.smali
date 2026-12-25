.class public final LX/0wcW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.tricks.PlayableTricksCatalogServiceImpl$loadCatalog$2"
    f = "PlayableTricksCatalogServiceImpl.kt"
    l = {
        0x56,
        0x57,
        0x58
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
        "LX/0nDM;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0wcW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wcW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;

    iput-object p2, p0, LX/0wcW;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0wcW;

    iget-object v1, p0, LX/0wcW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;

    iget-object v0, p0, LX/0wcW;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0wcW;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v2, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v2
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
    .locals 22

    move-object/from16 v1, p1

    const-string v13, "PlayableTricksCatalogServiceImpl@d30f.loadCatalog$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0wcW;->LLJJIJI:I

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    const/16 v11, 0xa

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-eq v0, v12, :cond_5

    if-ne v0, v6, :cond_9

    iget-object v5, v8, LX/0wcW;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wcb;

    new-instance v14, LX/0wca;

    iget-object v15, v7, LX/0wcb;->LIZ:Ljava/lang/String;

    iget-object v6, v7, LX/0wcb;->LIZIZ:Ljava/lang/String;

    iget-object v0, v7, LX/0wcb;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/0wcb;->LJ:Ljava/util/List;

    iget-object v1, v7, LX/0wcb;->LJFF:Ljava/lang/String;

    iget-object v0, v7, LX/0wcb;->LJI:Ljava/lang/String;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0wca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    new-instance v1, LX/0wcU;

    iget-object v0, v8, LX/0wcW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/0wcU;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;LX/03z4;)V

    invoke-static {v9, v3, v3, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v2, LX/0PFj;

    iget-object v1, v8, LX/0wcW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;

    iget-object v0, v8, LX/0wcW;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/0PFj;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v3, v3, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v10

    new-instance v1, LX/0wcV;

    iget-object v0, v8, LX/0wcW;->LLJJIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;

    invoke-direct {v1, v0, v3}, LX/0wcV;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;LX/03z4;)V

    invoke-static {v9, v3, v3, v1, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    iput-object v10, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v8, LX/0wcW;->LL:Ljava/lang/Object;

    iput v5, v8, LX/0wcW;->LLJJIJI:I

    invoke-virtual {v4, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v8, LX/0wcW;->LL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    iget-object v10, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcX;

    new-instance v5, LX/0YAk;

    iget-object v2, v0, LX/0wcX;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0wcX;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0wcX;->LIZJ:Ljava/lang/String;

    invoke-direct {v5, v2, v1, v0}, LX/0YAk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v3, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v8, LX/0wcW;->LL:Ljava/lang/Object;

    iput v12, v8, LX/0wcW;->LLJJIJI:I

    invoke-interface {v10, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v4, v8, LX/0wcW;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v11}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wcY;

    new-instance v14, LX/0PS8;

    iget-object v15, v0, LX/0wcY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0wcY;->LIZJ()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, LX/0wcY;->LIZIZ()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/0wcY;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, LX/0wcY;->LIZ()Ljava/lang/String;

    move-result-object v21

    iget-object v1, v0, LX/0wcY;->LJFF:Ljava/util/List;

    iget-boolean v0, v0, LX/0wcY;->LJ:Z

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LX/0PS8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iput-object v4, v8, LX/0wcW;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v8, LX/0wcW;->LL:Ljava/lang/Object;

    iput v6, v8, LX/0wcW;->LLJJIJI:I

    invoke-interface {v3, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v0, LX/0nDM;

    invoke-direct {v0, v4, v5, v9}, LX/0nDM;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
