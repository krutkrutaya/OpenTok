.class public final LX/0NjC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "LX/0Jql;",
            "LX/0NlJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0NjC;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0NjC;->LIZIZ:Landroid/util/LruCache;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x64

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, LX/0NjC;->LIZJ:Landroid/util/LruCache;

    new-instance v0, LX/0NjD;

    invoke-direct {v0}, LX/0NjD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NjC;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 2

    sget-object v1, LX/0NjC;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0NjC;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0NjC;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, LX/0NjC;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0NjC;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jql;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jql;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, LX/0NjC;->LIZIZ:Landroid/util/LruCache;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static LIZJ(LX/0Jql;)LX/0NlJ;
    .locals 9

    const/4 v8, 0x0

    if-nez p0, :cond_0

    return-object v8

    :cond_0
    sget-object v7, LX/0NjC;->LIZIZ:Landroid/util/LruCache;

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v7, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NlJ;

    if-nez v6, :cond_2

    return-object v8

    :cond_2
    iget-wide v4, v6, LX/0NlJ;->requestTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v0, 0x493e0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    invoke-virtual {v7, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_3
    return-object v6
.end method

.method public static LIZLLL(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 20

    move-object/from16 v3, p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-string v0, "homepage_hot"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0FjP;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v8}, LX/08H1;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    invoke-static {v8}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0NjC;->LIZ()V

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v1, LX/0NjC;->LIZJ:Landroid/util/LruCache;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0JTf;->DEFAULT:LX/0JTf;

    invoke-virtual {v0}, LX/0JTf;->getValue()I

    move-result v18

    sget-object v5, LX/0JTg;->DEFAULT:LX/0JTg;

    invoke-virtual {v5}, LX/0JTg;->getValue()I

    move-result v19

    sget-object v0, LX/0JSk;->LIZ:LX/0JSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSk;->LIZ()Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_8

    invoke-static {v8, v6, v4}, LX/0JTj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0JTg;->AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

    invoke-virtual {v0}, LX/0JTg;->getValue()I

    move-result v19

    :cond_8
    new-instance v0, LX/0Jql;

    const-wide/16 p0, 0x0

    const/16 v17, 0x0

    const-string v11, ""

    if-nez v4, :cond_e

    move-object/from16 p3, v11

    :goto_0
    move-object/from16 v16, v0

    move-object/from16 p2, v9

    invoke-direct/range {v16 .. v23}, LX/0Jql;-><init>(IIIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0NjC;->LIZJ(LX/0Jql;)LX/0NlJ;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09Tw;->LIZIZ()LX/09Tu;

    move-result-object v1

    iput-boolean v2, v1, LX/09Tu;->LIZIZ:Z

    invoke-static {}, LX/0FkI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v0}, LX/0Jqm;->LIZJ(LX/0Jql;)V

    :cond_9
    invoke-static {v8, v3}, LX/0NjC;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "CommentPreRequestHelper.preRequestCommentListIfNeed needSplitResponse = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p5

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_a

    move-object v11, v4

    :cond_a
    sget-object v1, LX/0JrB;->LIZ:LX/0JrB;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/0JrB;->LIZIZ(Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, LX/0JrB;->LIZIZ:Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/service/proactive/IActiveLoginCommentService;->LIZLLL()I

    move-result v10

    :goto_2
    invoke-static {v9, v2}, LX/0Jrv;->LIZJ(Ljava/lang/String;Z)V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    sget-object v1, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v1}, LX/0JNl;->LJI()I

    move-result v1

    iput v1, v12, LX/03KK;->element:I

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    invoke-virtual {v5}, LX/0JTg;->getValue()I

    move-result v1

    iput v1, v14, LX/03KK;->element:I

    invoke-static {}, LX/0JSk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8, v6, v11}, LX/0JTj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/0JTg;->AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

    invoke-virtual {v1}, LX/0JTg;->getValue()I

    move-result v1

    iput v1, v14, LX/03KK;->element:I

    :cond_b
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v5, LX/0Nlr;

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v15}, LX/0Nlr;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;LX/03KK;ZLX/03KK;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v15, v15, v5, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    new-instance v3, LX/0NlJ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v3, v1, v2, v4}, LX/0NlJ;-><init>(JLX/06Yv;)V

    sget-object v1, LX/0NjC;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {}, LX/0NlG;->LIZ()I

    move-result v10

    goto :goto_2

    :cond_d
    move-object v1, v15

    goto :goto_1

    :cond_e
    move-object/from16 p3, v4

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V
    .locals 3

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0NjC;->LIZ()V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v2, LX/0NjC;->LIZJ:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
