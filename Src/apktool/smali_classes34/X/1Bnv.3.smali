.class public final LX/1Bnv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bgm;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:LX/033M;

.field public final LLJJIJIL:LX/1Bo3;

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Z

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public final LLJJL:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "LX/1Bny;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1Bny;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;LX/033M;LX/1Bgc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bnv;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1Bnv;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1Bnv;->LLJJIJIIJIL:LX/033M;

    iput-object p4, p0, LX/1Bnv;->LLJJIJIL:LX/1Bo3;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugCacheBaseWord:Z

    iput-boolean v0, p0, LX/1Bnv;->LLJJJIL:Z

    sget-object v0, LX/1BgK;->LIZ:LX/1BgK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1BgK;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;->maxParallelCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, LX/1Bnv;->LLJJJJ:I

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchSugRequestCancelQueueConfig;->maxQueueSize:I

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, LX/1Bnv;->LLJJJJJIL:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/1Bnv;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LJJJJI()V
    .locals 2

    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    iget-boolean v0, p0, LX/1Bnv;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/1Bh6;->LIZ()V

    :cond_1
    const-wide/16 v0, 0x0

    sput-wide v0, LX/1Bo1;->LIZ:J

    sput-wide v0, LX/1Bo1;->LIZIZ:J

    return-void
.end method

.method public final LJJL(LX/1Bny;)V
    .locals 4

    iget-object v3, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, LX/1Bny;->LJFF:LX/1BgI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BgI;->LIZJ:Ljava/lang/Long;

    iget-object v1, p1, LX/1Bny;->LJFF:LX/1BgI;

    invoke-virtual {p0}, LX/1Bnv;->d0()Z

    move-result v0

    iput-boolean v0, v1, LX/1BgI;->LJFF:Z

    iget-object v0, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {p0}, LX/1Bnv;->b0()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LLJJJJLIIL(LX/1Bo0;ZJLX/1Bnu;)V
    .locals 21

    move-object/from16 v13, p5

    if-eqz v13, :cond_0

    const-string v14, "start"

    const-string v15, "cache"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3c

    move/from16 v17, v16

    move-object/from16 v19, v18

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/1Bnv;->LLJJJIL:Z

    const/4 v0, 0x1

    const/4 v5, 0x0

    move-object/from16 v2, p1

    if-eqz v3, :cond_d

    iget-object v3, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1Bh6;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v6

    :cond_1
    :goto_0
    if-eqz v13, :cond_2

    const-string v14, "end"

    const-string v15, "cache"

    if-eqz v6, :cond_b

    const/16 v16, 0x1

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    :goto_1
    const/16 v20, 0x30

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    move-wide/from16 v3, p3

    if-eqz v6, :cond_5

    iget v7, v2, LX/1Bo0;->LJIILJJIL:I

    if-eq v7, v0, :cond_5

    const/4 v9, 0x1

    const-string v10, "sug_show_success_cache"

    if-eqz v13, :cond_3

    const-string v2, "cache"

    new-instance v5, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v5, v13, v2, v0}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(LX/1Bnu;Ljava/lang/String;I)V

    :cond_3
    move-object v7, v1

    move-object v8, v6

    move-wide v11, v3

    move-object v13, v5

    invoke-virtual/range {v7 .. v13}, LX/1Bnv;->LLLLLLZZ(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-static {v5}, LX/1Bo1;->LIZ(Ljava/lang/String;)V

    iget-object v5, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sput-object v5, LX/1Bcg;->LIZ:Ljava/lang/String;

    sput-boolean v0, LX/1Bcg;->LIZIZ:Z

    :cond_6
    new-instance v10, LX/1Bny;

    iget-wide v11, v1, LX/1Bnv;->LLJJJJLIIL:J

    const-wide/16 v5, 0x1

    add-long/2addr v11, v5

    iput-wide v11, v1, LX/1Bnv;->LLJJJJLIIL:J

    sget-object v5, LX/0MGT;->LIZ:LX/0MGT;

    invoke-virtual {v5}, LX/0MGT;->LIZIZ()J

    move-result-wide v14

    new-instance v7, LX/1BgI;

    iget v6, v1, LX/1Bnv;->LLJJJJ:I

    iget v5, v1, LX/1Bnv;->LLJJJJJIL:I

    invoke-direct {v7, v6, v5}, LX/1BgI;-><init>(II)V

    move-object v13, v13

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/1Bny;-><init>(JLX/1Bnu;JLX/1Bo0;JLX/1BgI;)V

    iget-object v6, v1, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    monitor-enter v6

    :try_start_0
    iget-object v5, v1, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v5, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {v1, v10}, LX/1Bnv;->LJJL(LX/1Bny;)V

    :cond_7
    iget-object v6, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v2, v2, LX/1Bo0;->LJIILJJIL:I

    if-eq v2, v0, :cond_4

    if-eqz v6, :cond_4

    if-eqz p2, :cond_8

    sget-object v0, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v6, v3, v4, v13}, LX/1Bnv;->c0(Ljava/lang/String;JLX/1Bnu;)V

    return-void

    :cond_8
    sget-object v0, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZIZ()Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/ab/ECSugServerCacheConfig;->cacheSceneType:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_9

    invoke-virtual {v1, v6, v3, v4, v13}, LX/1Bnv;->c0(Ljava/lang/String;JLX/1Bnu;)V

    return-void

    :cond_9
    sget-object v0, LX/1Bo2;->LIZ:LX/1Bo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Bo2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v19, "not_first_screen"

    :goto_2
    if-eqz v13, :cond_4

    const-string v14, "skip"

    const-string v15, "hot_words"

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1c

    move/from16 v17, v16

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_a
    const-string v19, "offline_ab_disabled"

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/0dlX;->LIZ()Z

    move-result v3

    const-wide/16 v11, 0x7530

    if-eqz v3, :cond_14

    iget-object v4, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget-object v3, v1, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz v6, :cond_11

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    sub-long/2addr v7, v3

    cmp-long v3, v7, v11

    if-lez v3, :cond_10

    const/4 v10, 0x1

    :goto_4
    iget-object v3, v1, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIIJIL:Ljava/lang/Long;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_6
    sub-long/2addr v7, v3

    cmp-long v3, v7, v11

    if-lez v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_f
    const-wide/16 v3, 0x0

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    goto :goto_4

    :cond_11
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_12
    if-eqz v10, :cond_1

    :cond_13
    move-object v6, v5

    goto/16 :goto_0

    :cond_14
    iget-object v3, v1, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    sget-object v3, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v3, LX/1Bcg;->LIZ:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    sub-long/2addr v6, v3

    cmp-long v3, v6, v11

    if-lez v3, :cond_15

    iget-object v3, v1, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_15
    iget-object v4, v1, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, LX/1Bo0;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LLLLLLZZ(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V
    .locals 13

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    move-object v7, p1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->requestId:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v2, v1, v0}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-boolean v0, p0, LX/1Bnv;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/1Bcg;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Bh6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Brr;

    new-instance v1, LX/05PE;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v7, v0, v3}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, LX/1Brr;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/1Bo1;->LIZIZ(Ljava/lang/String;)V

    iget-object v6, p0, LX/1Bnv;->LLJJIJIL:LX/1Bo3;

    move-wide/from16 v10, p4

    move-object/from16 v9, p3

    move v8, p2

    move-object/from16 v12, p6

    invoke-interface/range {v6 .. v12}, LX/1Bo3;->LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v1, p0, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final b0()V
    .locals 5

    iget-object v4, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    monitor-enter v4

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1Bnv;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/1Bnv;->LLJJJJ:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Bny;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/1Bny;->LJII:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/1Bny;->LJFF:LX/1BgI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/1BgI;->LIZLLL:Ljava/lang/Long;

    iget-object v0, p0, LX/1Bnv;->LLJL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v1, LY/ACallableS229S0200000_32_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/ACallableS229S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final c0(Ljava/lang/String;JLX/1Bnu;)V
    .locals 17

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    const-string v4, "start"

    const-string v5, "hot_words"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move v7, v6

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {p1 .. p1}, LX/1Tq5;->LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    move-result-object v11

    if-eqz v3, :cond_1

    const-string v4, "end"

    const-string v5, "hot_words"

    const/4 v6, 0x1

    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    invoke-static/range {v3 .. v10}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    if-eqz v11, :cond_2

    const/4 v12, 0x1

    const-string v13, "sug_show_success_offline_cache"

    if-eqz v3, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const-string v1, "hot_words"

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(LX/1Bnu;Ljava/lang/String;I)V

    :goto_1
    move-wide/from16 v14, p2

    move-object/from16 v10, p0

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/1Bnv;->LLLLLLZZ(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final d0()Z
    .locals 4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, p0, LX/1Bnv;->LLJJJJJIL:I

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Bny;

    if-eqz v2, :cond_0

    const-string v0, "query_replaced"

    invoke-virtual {v2, v0}, LX/1Bny;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return v3
.end method

.method public final j(LX/1Bny;)V
    .locals 38

    move-object/from16 v1, p1

    iget-object v0, v1, LX/1Bny;->LIZLLL:LX/1Bo0;

    iget-wide v2, v1, LX/1Bny;->LJ:J

    move-wide/from16 v36, v2

    const-class v2, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    const/16 v16, 0x0

    const/16 v6, 0xe

    const/16 v18, 0x0

    move/from16 v3, v16

    move/from16 v4, v16

    move/from16 v5, v16

    move-object/from16 v7, v18

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;

    iget-object v9, v0, LX/1Bo0;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Bo0;->LIZIZ:Ljava/lang/String;

    move-object/from16 v21, v2

    sget-object v5, LX/0AVw;->Companion:LX/0AWM;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/1Bnv;->LL:Landroid/view/View;

    invoke-static {v3}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v3, v2, LX/1Bnv;->LLJJIJI:LX/02LM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/0AWM;->LJII(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0CPg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0CPg;->searchCommonModel:LX/0CQz;

    if-eqz v3, :cond_0

    iget-object v11, v3, LX/0CQz;->enterFrom:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    sget-boolean v3, LX/1Bcg;->LIZIZ:Z

    sput-boolean v16, LX/1Bcg;->LIZIZ:Z

    const/4 v12, 0x0

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    :goto_0
    iget-object v3, v2, LX/1Bnv;->LLJJIJIL:LX/1Bo3;

    invoke-interface {v3, v9}, LX/1Bo3;->LIZIZ(Ljava/lang/String;)V

    iget-boolean v3, v1, LX/1Bny;->LJII:Z

    if-nez v3, :cond_18

    iget-object v13, v1, LX/1Bny;->LIZIZ:LX/1Bnu;

    if-eqz v13, :cond_2

    const-string v14, "start"

    const-string v15, "online"

    const/16 v20, 0x3c

    move/from16 v17, v16

    move-object/from16 v19, v18

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_2
    sget-object v3, LX/1Bgq;->LIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NvA;

    if-nez v3, :cond_3

    sget-object v3, LX/1BhQ;->LIZ:LX/0NvA;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1BhQ;->LIZ:LX/0NvA;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/0NvA;->LIZJ:J

    :cond_4
    iget-object v4, v2, LX/1Bnv;->LLJJIJI:LX/02LM;

    invoke-static {v7, v4}, LX/1Bgl;->LIZJ(Lcom/ss/android/ugc/aweme/search/inter/ISearchMiddleForECService;LX/02LM;)V

    new-instance v16, LX/1Bo0;

    iget-object v4, v0, LX/1Bo0;->LIZJ:Ljava/lang/String;

    move-object/from16 v19, v4

    sget-object v4, LX/1BjS;->LIZIZ:LX/1BjZ;

    invoke-virtual {v4}, LX/1BjZ;->LIZ()LX/1BjS;

    move-result-object v4

    invoke-virtual {v4}, LX/1BjS;->LIZ()Ljava/lang/String;

    move-result-object v20

    iget-object v15, v0, LX/1Bo0;->LJ:Ljava/lang/Integer;

    invoke-static {}, LX/1Bgk;->LIZ()Ljava/lang/String;

    move-result-object v22

    iget-object v14, v0, LX/1Bo0;->LJI:Ljava/lang/Integer;

    iget-wide v4, v1, LX/1Bny;->LIZJ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v26, 0x0

    sget-object v27, LX/1Bcg;->LIZ:Ljava/lang/String;

    iget-object v8, v0, LX/1Bo0;->LJIIJ:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    iget-object v7, v0, LX/1Bo0;->LJIIJJI:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    iget-object v5, v0, LX/1Bo0;->LJIIL:Ljava/lang/String;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    iget-object v4, v0, LX/1Bo0;->LJIILIIL:Ljava/lang/String;

    if-nez v4, :cond_8

    const-string v4, ""

    :cond_8
    iget v13, v0, LX/1Bo0;->LJIILJJIL:I

    iget-object v10, v0, LX/1Bo0;->LJIILL:Ljava/lang/String;

    if-nez v10, :cond_9

    move-object v10, v12

    :cond_9
    iget-object v0, v0, LX/1Bo0;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v25, v11

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v13

    move-object/from16 v33, v10

    move-object/from16 v34, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v21

    move-object/from16 v19, v19

    move-object/from16 v21, v15

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v35}, LX/1Bo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, LX/1Bnx;->LIZ(LX/1Bo0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    sput-object v9, LX/1Bgk;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1Bny;->LJI:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v4, :cond_a

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->server_stream_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmp-long v4, v13, v7

    if-lez v4, :cond_a

    iget-object v7, v1, LX/1Bny;->LIZIZ:LX/1Bnu;

    if-eqz v7, :cond_a

    const-string v5, "server_stream_time"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/1Bnu;->LIZ(Ljava/util/Map;)V

    :cond_a
    iget-object v5, v1, LX/1Bny;->LIZIZ:LX/1Bnu;

    if-eqz v5, :cond_b

    const-string v14, "end"

    const-string v15, "online"

    const/16 v16, 0x1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v4, :cond_e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    :goto_1
    const/16 v20, 0x30

    move-object v13, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v20}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_b
    iget-boolean v4, v1, LX/1Bny;->LJII:Z

    if-eqz v4, :cond_10

    iget-object v1, v1, LX/1Bny;->LIZIZ:LX/1Bnu;

    if-eqz v1, :cond_c

    const-string v2, "render"

    const-string v3, "online"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    const-string v7, "request_canceled"

    const/16 v8, 0x10

    move-object v1, v1

    move/from16 v4, v26

    move-object v6, v12

    invoke-static/range {v1 .. v8}, LX/1Bnu;->LIZIZ(LX/1Bnu;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_c
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    const/16 v17, 0x0

    goto :goto_1

    :cond_f
    move-object/from16 v35, v18

    goto/16 :goto_0

    :cond_10
    iget-object v7, v1, LX/1Bny;->LJFF:LX/1BgI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, LX/1BgI;->LJ:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJI:Ljava/lang/String;

    iget-object v4, v1, LX/1Bny;->LJFF:LX/1BgI;

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->LLJJIJIL:LX/1BgI;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v3, LX/0NvA;->LIZLLL:J

    :cond_11
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iput-object v0, v3, LX/0NvA;->LJ:LX/03jC;

    :cond_12
    iget-object v7, v2, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    monitor-enter v7

    :cond_13
    :try_start_0
    iget-object v3, v2, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v2, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Bny;

    iget-wide v5, v10, LX/1Bny;->LIZ:J

    iget-wide v3, v1, LX/1Bny;->LIZ:J

    cmp-long v8, v5, v3

    if-gez v8, :cond_14

    const-string v3, "query_replaced"

    invoke-virtual {v10, v3}, LX/1Bny;->LIZ(Ljava/lang/String;)V

    :cond_14
    iget-wide v5, v10, LX/1Bny;->LIZ:J

    iget-wide v3, v1, LX/1Bny;->LIZ:J

    cmp-long v8, v5, v3

    if-nez v8, :cond_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
    monitor-exit v7

    invoke-static {}, LX/0FKW;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v4, LX/0FKW;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, LX/1Bo4;

    invoke-direct {v3, v9, v0}, LX/1Bo4;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;)V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v5, "sug_show_success"

    iget-object v4, v1, LX/1Bny;->LIZIZ:LX/1Bnu;

    if-eqz v4, :cond_17

    const-string v3, "online"

    new-instance v12, Lkotlin/jvm/internal/AwS165S1100000_32_I1;

    const/4 v1, 0x0

    invoke-direct {v12, v4, v3, v1}, Lkotlin/jvm/internal/AwS165S1100000_32_I1;-><init>(LX/1Bnu;Ljava/lang/String;I)V

    :cond_17
    move-object v2, v2

    move-object v3, v0

    move/from16 v4, v26

    move-wide/from16 v6, v36

    move-object v8, v12

    invoke-virtual/range {v2 .. v8}, LX/1Bnv;->LLLLLLZZ(Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;ZLjava/lang/String;JLkotlin/jvm/internal/AwS165S1100000_32_I1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_18
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
.end method

.method public final l(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V
    .locals 4

    iget-object v0, p0, LX/1Bnv;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/sug/repo/EcSearchSugResponse;->sugList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Bgw;->LIZ:LX/1Bgw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Bgw;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/config/EcSearchSugOptimizeConfig;->enableSugCacheBaseWord:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1Bh6;->LIZ()V

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v3, p0, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Bny;

    const-string v0, "session_reset"

    invoke-virtual {v1, v0}, LX/1Bny;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Bnv;->LLJJL:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    iget-object v0, p0, LX/1Bnv;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
