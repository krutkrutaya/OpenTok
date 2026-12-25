.class public final LX/0aqj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.restore.AlbumSelectionRestoreComponent$loadFromRepository$2"
    f = "AlbumSelectionRestoreComponent.kt"
    l = {
        0xd5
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0apj;

.field public final synthetic LLJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0apj;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0apj;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0aqj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aqj;->LLJJIJIL:LX/0apj;

    iput-object p2, p0, LX/0aqj;->LLJJJ:Landroid/content/Context;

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

    new-instance v2, LX/0aqj;

    iget-object v1, p0, LX/0aqj;->LLJJIJIL:LX/0apj;

    iget-object v0, p0, LX/0aqj;->LLJJJ:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0aqj;-><init>(LX/0apj;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v2, LX/0aqj;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v14, "AlbumSelectionRestoreComponent@8c7.loadFromRepository$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/0aqj;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_a

    iget-object v6, v8, LX/0aqj;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v8, LX/0aqj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, LY/AComparatorS437S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AComparatorS437S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0aqj;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/033M;

    iget-object v1, v8, LX/0aqj;->LLJJIJIL:LX/0apj;

    iget-object v0, v8, LX/0aqj;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0apj;->t4(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, v8, LX/0aqj;->LLJJIJIL:LX/0apj;

    invoke-virtual {v0}, LX/0apj;->u3()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0aq4;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/4 v10, 0x0

    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0MrP;->LIZIZ:LX/0MrP;

    const-string v0, "getLastSelection json parse failed"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v10, :cond_3

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaId:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->loadSource:Ljava/lang/Integer;

    sget-object v0, LX/0aun;->MEDIA_STORE:LX/0aun;

    invoke-virtual {v0}, LX/0aun;->getKey()I

    move-result v1

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaType:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    move v1, v12

    goto :goto_2

    :cond_7
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/0aun;->AI:LX/0aun;

    invoke-virtual {v0}, LX/0aun;->getKey()I

    move-result v1

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/restore/AlbumSelection;->mediaId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v21

    new-instance v15, LX/0aqq;

    iget-object v1, v8, LX/0aqj;->LLJJJ:Landroid/content/Context;

    iget-object v0, v8, LX/0aqj;->LLJJIJIL:LX/0apj;

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v21}, LX/0aqq;-><init>(Landroid/content/Context;LX/0apj;Ljava/util/List;Ljava/util/List;LX/03z4;LX/03uy;)V

    const/4 v9, 0x3

    invoke-static {v11, v10, v10, v15, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v12

    new-instance v2, LX/0aqk;

    iget-object v1, v8, LX/0aqj;->LLJJJ:Landroid/content/Context;

    iget-object v0, v8, LX/0aqj;->LLJJIJIL:LX/0apj;

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v21

    invoke-direct/range {v15 .. v21}, LX/0aqk;-><init>(Landroid/content/Context;LX/0apj;Ljava/util/List;Ljava/util/List;LX/03z4;LX/03uy;)V

    invoke-static {v11, v10, v10, v2, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v1, LX/0ap3;

    iget-object v0, v8, LX/0aqj;->LLJJIJIL:LX/0apj;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v20}, LX/0ap3;-><init>(Ljava/util/List;LX/0apj;LX/03uy;Ljava/util/List;LX/03z4;)V

    invoke-static {v11, v10, v10, v1, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-array v2, v9, [LX/06Yv;

    const/4 v0, 0x0

    aput-object v12, v2, v0

    const/4 v1, 0x1

    aput-object v4, v2, v1

    const/4 v0, 0x2

    aput-object v3, v2, v0

    iput-object v5, v8, LX/0aqj;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v8, LX/0aqj;->LL:Ljava/lang/Object;

    iput v1, v8, LX/0aqj;->LLJJIJI:I

    invoke-static {v2, v8}, LX/08CT;->LIZIZ([LX/06Yv;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method
