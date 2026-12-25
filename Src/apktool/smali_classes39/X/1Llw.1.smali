.class public final LX/1Llw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/1Lm2;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1LmF;

.field public final LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/1Lly;


# direct methods
.method public constructor <init>(LX/1LmF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Llw;->LL:LX/1LmF;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Llw;->LLJJIJI:Ljava/util/Set;

    new-instance v0, LX/1Lly;

    invoke-direct {v0, p0}, LX/1Lly;-><init>(LX/1Llw;)V

    iput-object v0, p0, LX/1Llw;->LLJJIJIIJIL:LX/1Lly;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;)V
    .locals 4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;-><init>(ILjava/lang/String;Z)V

    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/1Lmc;LX/1Llr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Lmc;",
            "LX/1Llr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p8

    move-object/from16 v7, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p7

    instance-of v0, v8, LX/1Llv;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/1Llv;

    iget v4, v6, LX/1Llv;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/1Llv;->LLJJJJ:I

    :goto_0
    iget-object v11, v6, LX/1Llv;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v9, v6, LX/1Llv;->LLJJJJ:I

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v8, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v0, :cond_2

    if-ne v9, v1, :cond_1

    iget-object v2, v6, LX/1Llv;->LLJJIJI:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_0
    new-instance v6, LX/1Llv;

    invoke-direct {v6, v5, v8}, LX/1Llv;-><init>(LX/1Llw;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v8, v6, LX/1Llv;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v6, LX/1Llv;->LLJJIJI:LX/02zB;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/1Llv;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    goto/16 :goto_2

    :cond_3
    iget-object v9, v6, LX/1Llv;->LLJJIJIL:LX/09dY;

    iget-object v2, v6, LX/1Llv;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/1Llv;->LLJJIJI:LX/02zB;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/1Llv;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v10, 0x2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-object/from16 v15, p2

    if-nez v15, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, LX/1Llw;->LLJJIJI:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {v3}, LX/0K5F;->LJIJ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_c

    :try_start_1
    invoke-static {}, LX/1Lmo;->LIZ()Z

    move-result v0

    move-object/from16 v17, p5

    move-object/from16 v12, p4

    move-object/from16 v16, p3

    if-eqz v0, :cond_a

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    iget-object v11, v5, LX/1Llw;->LLJJIJIIJIL:LX/1Lly;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/09dY;I)V

    iput-object v3, v6, LX/1Llv;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/1Llv;->LLJJIJI:LX/02zB;

    iput-object v2, v6, LX/1Llv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v6, LX/1Llv;->LLJJIJIL:LX/09dY;

    iput v8, v6, LX/1Llv;->LLJJJJ:I

    const/4 v10, 0x2

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v21, v6

    move-object/from16 v20, v1

    invoke-virtual/range {v11 .. v21}, LX/1Lly;->LLZZLLIL(LX/1Lmc;JLjava/lang/String;Ljava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/functions/Function1;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    move-object v8, v11

    check-cast v8, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    new-instance v7, LX/1Llq;

    const/4 v0, 0x0

    invoke-direct {v7, v9, v0}, LX/1Llq;-><init>(LX/09dS;LX/03z4;)V

    iput-object v3, v6, LX/1Llv;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Llv;->LLJJIJI:LX/02zB;

    iput-object v8, v6, LX/1Llv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v6, LX/1Llv;->LLJJIJIL:LX/09dY;

    iput v10, v6, LX/1Llv;->LLJJJJ:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v7, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-nez v11, :cond_9

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v0, v3}, LX/0K5F;->LJIIJ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    move-result-object v11

    if-nez v11, :cond_9

    :goto_3
    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v8, v11

    goto :goto_3

    :cond_a
    iget-object v11, v5, LX/1Llw;->LLJJIJIIJIL:LX/1Lly;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const/16 v18, 0x0

    iput-object v3, v6, LX/1Llv;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/1Llv;->LLJJIJI:LX/02zB;

    iput v1, v6, LX/1Llv;->LLJJJJ:I

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v6

    invoke-virtual/range {v11 .. v21}, LX/1Lly;->LLZZLLIL(LX/1Lmc;JLjava/lang/String;Ljava/lang/String;LX/1Llr;Lkotlin/jvm/functions/Function0;LX/033M;Lkotlin/jvm/functions/Function1;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b

    return-object v4

    :goto_4
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v3, LX/0IPH;->LIZ:LX/0IPH;

    const-string v2, "explore_topic_feed_list_repo"

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x6ce

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-virtual {v5}, LX/1Llw;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1Llw;->release()V

    throw v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/1Llw;->LLJJIJIIJIL:LX/1Lly;

    return-object v0
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, LX/1Llw;->LL:LX/1LmF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x316

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_topic_feed_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/1LmF;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LmA;->COMPLETE:LX/1LmA;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v3, LX/1LmF;->LIZIZ:Lkotlinx/coroutines/flow/b;

    iget-object v0, v3, LX/1LmF;->LJFF:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/1LmF;->LIZLLL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/1LmF;->LIZLLL:LX/040a;

    return-void
.end method
