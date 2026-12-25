.class public final LX/0eAE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.playable.impl.mention.PlayableMentionServiceImpl$loadMoreRecommend$4"
    f = "PlayableMentionServiceImpl.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/0eAA;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/07k3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;Ljava/lang/String;LX/07k3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;",
            "Ljava/lang/String;",
            "LX/07k3;",
            "LX/03z4<",
            "-",
            "LX/0eAE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iput-object p2, p0, LX/0eAE;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0eAE;->LLJJIJIL:LX/07k3;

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

    new-instance v3, LX/0eAE;

    iget-object v2, p0, LX/0eAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v1, p0, LX/0eAE;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0eAE;->LLJJIJIL:LX/07k3;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0eAE;-><init>(Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;Ljava/lang/String;LX/07k3;LX/03z4;)V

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
    .locals 20

    move-object/from16 v9, p1

    const-string v0, "PlayableMentionServiceImpl@739e.loadMoreRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0eAE;->LL:I

    const/4 v13, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_b

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0eAD;

    if-nez v9, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "PlayableMentionServiceImpl@739e.loadMoreRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v5, LX/0eAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0eAE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v5, LX/0eAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZLLL:Ljava/lang/Object;

    iget-object v6, v5, LX/0eAE;->LLJJIJIL:LX/07k3;

    iget-object v1, v5, LX/0eAE;->LLJJIJIIJIL:Ljava/lang/String;

    monitor-enter v8

    :try_start_0
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJ:LX/0eAG;

    if-eqz v12, :cond_2

    iget-object v0, v12, LX/0eAG;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v12, v13

    :goto_0
    if-eqz v12, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v12, LX/0eAG;->LIZIZ:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eAA;

    iget-object v0, v0, LX/0eAA;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v9, LX/0eAD;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eAA;

    iget-object v0, v0, LX/0eAA;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, v12, LX/0eAG;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-wide v0, v9, LX/0eAD;->LIZIZ:J

    iget-boolean v2, v9, LX/0eAD;->LIZJ:Z

    if-eqz v2, :cond_6

    iget-wide v6, v6, LX/07k3;->element:J

    cmp-long v2, v0, v6

    if-lez v2, :cond_6

    const/16 v18, 0x1

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    :goto_3
    iget-object v2, v12, LX/0eAG;->LIZ:Ljava/lang/String;

    new-instance v14, LX/0eAG;

    move-object/from16 v19, v2

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LX/0eAG;-><init>(Ljava/util/List;JZLjava/lang/String;)V

    iput-object v14, v11, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LJ:LX/0eAG;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_9

    goto :goto_4

    :cond_7
    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v15, v13

    goto :goto_6

    :goto_4
    if-eqz v18, :cond_9

    move-object v15, v13

    :cond_9
    :goto_5
    monitor-exit v8

    iget-object v2, v5, LX/0eAE;->LLJJIJIL:LX/07k3;

    iget-wide v0, v9, LX/0eAD;->LIZIZ:J

    iput-wide v0, v2, LX/07k3;->element:J

    :goto_6
    if-nez v15, :cond_c

    iget-object v0, v5, LX/0eAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0eAE;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, "PlayableMentionServiceImpl@739e.loadMoreRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    iget-object v0, v5, LX/0eAE;->LLJJIJI:Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/playable/impl/mention/PlayableMentionServiceImpl;->LIZ:LX/0P63;

    iget-object v0, v5, LX/0eAE;->LLJJIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    iput v3, v5, LX/0eAE;->LL:I

    invoke-interface {v2, v0, v1, v5}, LX/0P63;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    const-string v0, "PlayableMentionServiceImpl@739e.loadMoreRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    const-string v0, "PlayableMentionServiceImpl@739e.loadMoreRecommend$4"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v15
.end method
