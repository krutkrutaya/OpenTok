.class public final LX/06Sv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJ:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Sv;->LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;

    new-instance v0, LX/06Sx;

    invoke-direct {v0, p0}, LX/06Sx;-><init>(LX/06Sv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06Sv;->LIZIZ:LX/02zH;

    new-instance v0, LX/06Sz;

    invoke-direct {v0, p0}, LX/06Sz;-><init>(LX/06Sv;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06Sv;->LIZJ:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/06T0;

    invoke-direct {v0}, LX/06T0;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06Sv;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/050b;
    .locals 1

    iget-object v0, p0, LX/06Sv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final LIZIZ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 6

    iget-object v0, p0, LX/06Sv;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06TE;

    sget-object v0, LX/06U5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/ProcessorRemoteConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/ProcessorRemoteConfig;->blockList:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/06TE;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/06UM;

    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v0

    invoke-direct {v1, v5, p1, p2, v0}, LX/06UM;-><init>(Ljava/util/List;LX/06Oi;Ljava/lang/Object;LX/050b;)V

    invoke-virtual {v1}, LX/06UM;->LIZ()V

    return-void
.end method

.method public final LIZJ(LX/06Oi;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    invoke-static {}, LX/06T1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    :cond_0
    new-instance v0, LX/06T9;

    invoke-direct {v0}, LX/06T9;-><init>()V

    new-instance v3, LX/06TB;

    invoke-direct {v3, v0}, LX/06TB;-><init>(LX/06T9;)V

    sget v1, LX/06Sv;->LJ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/06Sv;->LJ:I

    iput v1, p1, LX/06Oi;->LJJJJ:I

    invoke-virtual {p0, v3, p1}, LX/06Sv;->LIZLLL(LX/06TB;LX/06Oi;)V

    iget-object v2, p1, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v2, LX/06Ot;->LIZJ:J

    :cond_1
    invoke-virtual {p0, v3, p1}, LX/06Sv;->LJ(LX/06TB;LX/06Oi;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, p1, v5}, LX/06Sv;->LIZIZ(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    iget-object v2, p1, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, LX/06Ot;->LIZLLL:J

    :cond_2
    iget-object v2, p1, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v2, LX/06Ot;->LJ:J

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/06Oi;->LJJJJJL:Ljava/util/List;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07KU;

    invoke-static {p1, v0, v5}, LX/0Doq;->LIZIZ(LX/06Oi;LX/07KU;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06T1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    :cond_4
    return-object v5

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;

    invoke-virtual {v0, p1, v3}, Lcom/ss/android/ugc/aweme/feed/api/recommend/RecommendFeedProcessorRegistry;->onRequestFailed(LX/06Oi;Ljava/lang/Throwable;)V

    iget v0, p1, LX/06Oi;->LIZIZ:I

    invoke-static {v0, v3}, LX/08mR;->LIZ(ILjava/lang/Exception;)V

    iget-object v2, p1, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    iput-wide v0, v2, LX/06Ot;->LJ:J

    :cond_5
    invoke-static {p1, v3}, LX/0Doq;->LIZ(LX/06Oi;Ljava/lang/Exception;)V

    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "postFetchRecommendFeedV2 failed, pullType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06Oi;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06Oi;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Oi;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/06T1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/common/jato/JatoXL;->resetPriority(I)V

    :cond_6
    throw v1
.end method

.method public final LIZLLL(LX/06TB;LX/06Oi;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/06Sv;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06TE;

    sget-object v0, LX/06U5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/ProcessorRemoteConfig;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/api/recommend/ProcessorRemoteConfig;->blockList:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface {v3}, LX/06TE;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/06Qm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "processRequest. adaptive parallel process"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, LX/0eIZ;

    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v0

    invoke-direct {v1, v2, p2, p1, v0}, LX/0eIZ;-><init>(Ljava/util/List;LX/06Oi;Ljava/lang/Object;LX/050b;)V

    :goto_1
    invoke-virtual {v1}, LX/06UM;->LIZ()V

    return-void

    :cond_3
    iget v3, p2, LX/06Oi;->LIZIZ:I

    sget-object v0, LX/06U9;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    if-eq v3, v1, :cond_6

    :cond_4
    sget-object v0, LX/06UB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_6

    :cond_5
    sget-object v0, LX/06UB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-ne v3, v1, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "processRequest. parallel process"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, LX/0RaZ;

    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v0

    invoke-direct {v1, v2, p2, p1, v0}, LX/0RaZ;-><init>(Ljava/util/List;LX/06Oi;Ljava/lang/Object;LX/050b;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v1

    const-string v0, "processRequest. serial process"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    new-instance v1, LX/06UM;

    invoke-virtual {p0}, LX/06Sv;->LIZ()LX/050b;

    move-result-object v0

    invoke-direct {v1, v2, p2, p1, v0}, LX/06UM;-><init>(Ljava/util/List;LX/06Oi;Ljava/lang/Object;LX/050b;)V

    goto :goto_1
.end method

.method public final LJ(LX/06TB;LX/06Oi;)Lkotlin/Pair;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06TB;",
            "LX/06Oi;",
            ")",
            "Lkotlin/Pair<",
            "LX/07KU;",
            "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
            ">;"
        }
    .end annotation

    const v0, 0x217ca

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v1, p1

    iget-object v0, v1, LX/06TB;->LIZ:LX/06T9;

    invoke-virtual {v0}, LX/06T9;->LIZIZ()LX/06TD;

    move-result-object v7

    new-instance v3, LX/07KU;

    invoke-direct {v3, v1}, LX/07KU;-><init>(LX/06TB;)V

    sget-object v0, LX/03L2;->LIZ:LX/03Ku;

    sget-object v0, LX/06eW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rJA;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/06su;->LJIJ:Z

    move-object/from16 v8, p2

    iget v0, v8, LX/06Oi;->LJJIIZI:I

    const/16 v1, 0x800

    const/16 v18, 0x8

    const/4 v2, 0x0

    const-string v4, "feed result is null"

    const-string v11, ""

    const/16 v17, 0x6

    const/4 v15, 0x4

    const/4 v14, 0x5

    const-string v9, "X-TT-LOGID"

    const/4 v13, 0x2

    move-object/from16 v12, p0

    if-eqz v0, :cond_17

    iget-object v0, v7, LX/06TD;->pull_type:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v0, 0xc

    if-ne v10, v0, :cond_17

    iget-object v0, v12, LX/06Sv;->LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;

    sput v5, LX/06P9;->LIZIZ:I

    sput v5, LX/06P9;->LIZ:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, v3, v7}, Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;->fetchInitialFeedStream(Ljava/lang/Object;LX/06TD;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v12

    if-eqz v12, :cond_13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    invoke-virtual {v12}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v12, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0qgp;->LIZ(Ljava/util/List;)LX/0qgq;

    move-result-object v7

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06FZ;

    iget-object v0, v8, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v8, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v10, v2

    :goto_2
    :try_start_1
    iget-object v0, v12, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    iget-boolean v0, v7, LX/0qgq;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0qgq;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/06P9;->LIZLLL:I

    if-gtz v0, :cond_3

    sput v15, LX/06P9;->LIZ:I

    new-instance v9, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v9, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_3
    sput v13, LX/06P9;->LIZIZ:I

    goto :goto_4

    :cond_3
    new-array v12, v0, [B

    new-instance v9, Ljava/io/BufferedInputStream;

    invoke-direct {v9, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget v0, LX/06P9;->LIZLLL:I

    invoke-virtual {v9, v12, v5, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    new-instance v9, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v9, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_3

    :cond_4
    sput v5, LX/06P9;->LIZIZ:I

    sput v15, LX/06P9;->LIZ:I

    move-object v9, v8

    :goto_4
    :try_start_2
    sget-object v0, LX/07EX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v9}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EX;

    if-eqz v0, :cond_14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    invoke-static {v0, v2}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v10}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    :goto_5
    sput v0, LX/06P9;->LJ:I

    :cond_7
    iget-boolean v0, v7, LX/0qgq;->LIZIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_12

    iget-object v0, v7, LX/0qgq;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v6, :cond_12

    iget-object v0, v7, LX/0qgq;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v7, LX/0qgq;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/06P9;->LIZJ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v6, :cond_9

    sput v18, LX/06P9;->LIZ:I

    invoke-static {}, LX/06P9;->LIZ()V

    goto/16 :goto_e

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    :try_start_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v18

    :goto_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_c

    goto :goto_7

    :cond_a
    const-wide/16 v18, 0x0

    goto :goto_6

    :cond_b
    :goto_7
    move-object/from16 v17, v11

    :cond_c
    new-array v9, v1, [B

    const v7, 0x19000

    new-array v6, v7, [B

    const/4 v1, 0x0

    const/4 v10, 0x0

    const-wide/16 v20, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_8
    :try_start_4
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v0, -0x1

    if-eq v5, v0, :cond_f

    sub-int/2addr v7, v1

    if-gt v5, v7, :cond_d

    move v7, v5

    :cond_d
    const/4 v0, 0x0

    invoke-static {v9, v0, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v7

    if-ge v7, v5, :cond_e

    move/from16 v22, v1

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/03XX;->LJI(Ljava/lang/String;JJI[B)V

    int-to-long v0, v1

    add-long v20, v20, v0

    sub-int v1, v5, v7

    const/4 v0, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v9, v7, v6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_e
    add-int/2addr v10, v5

    const v7, 0x19000

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const/4 v1, 0x0

    :catch_1
    const/4 v0, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    :goto_9
    if-nez v10, :cond_10

    const/4 v0, 0x0

    :cond_10
    :try_start_6
    move/from16 v22, v1

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/03XX;->LJI(Ljava/lang/String;JJI[B)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v1, 0x1

    :goto_b
    sput v1, LX/06P9;->LIZIZ:I

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_c
    sput v0, LX/06P9;->LIZ:I

    goto :goto_d

    :cond_11
    const/16 v0, 0x9

    goto :goto_c

    :cond_12
    iget-boolean v0, v7, LX/0qgq;->LIZIZ:Z

    if-eqz v0, :cond_15

    sput v13, LX/06P9;->LIZIZ:I

    goto :goto_d

    :catch_3
    move-exception v1

    sput v14, LX/06P9;->LIZ:I

    invoke-static {}, LX/06P9;->LIZ()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_13
    const/4 v0, 0x3

    sput v0, LX/06P9;->LIZ:I

    invoke-static {}, LX/06P9;->LIZ()V

    goto :goto_f

    :catch_4
    sput v17, LX/06P9;->LIZ:I

    invoke-static {}, LX/06P9;->LIZ()V

    :cond_14
    const/4 v0, 0x7

    sput v0, LX/06P9;->LIZ:I

    :cond_15
    :goto_d
    invoke-static {}, LX/06P9;->LIZ()V

    :goto_e
    if-nez v2, :cond_36

    :goto_f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_16

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_16
    throw v0

    :catch_5
    move-exception v1

    sput v13, LX/06P9;->LIZ:I

    invoke-static {}, LX/06P9;->LIZ()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    iget-boolean v0, v8, LX/06Oi;->LJJIJLIJ:Z

    if-eqz v0, :cond_35

    iget-object v6, v12, LX/06Sv;->LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;

    new-instance v10, LX/0aEZ;

    iget-object v0, v7, LX/06TD;->feed_source:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v10, v0}, LX/0aEZ;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/0aEZ;->LIZIZ:J

    const/4 v5, 0x0

    sput v5, LX/0VUq;->LIZIZ:I

    sput v5, LX/0VUq;->LIZ:I

    :try_start_7
    invoke-interface {v6, v3, v7}, Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;->fetchInitialFeedStream(Ljava/lang/Object;LX/06TD;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v8

    if-eqz v8, :cond_30
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    invoke-virtual {v8}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v8, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/0qgp;->LIZ(Ljava/util/List;)LX/0qgq;

    move-result-object v1

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06FZ;

    iget-object v5, v6, LX/06FZ;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v5, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v6, LX/06FZ;->LIZIZ:Ljava/lang/String;

    goto :goto_10

    :cond_19
    move-object v6, v2

    :goto_10
    :try_start_8
    iget-object v0, v8, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    iget-boolean v0, v1, LX/0qgq;->LIZIZ:Z

    iput-boolean v0, v10, LX/0aEZ;->LIZJ:Z

    if-eqz v0, :cond_1b

    iget-object v5, v1, LX/0qgq;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0VUq;->LIZLLL:I

    if-gtz v0, :cond_1a

    sput v15, LX/0VUq;->LIZ:I

    new-instance v5, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v5, v9}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    :goto_11
    sput v13, LX/0VUq;->LIZIZ:I

    goto :goto_12

    :cond_1a
    new-array v8, v0, [B

    new-instance v7, Ljava/io/BufferedInputStream;

    invoke-direct {v7, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    sget v5, LX/0VUq;->LIZLLL:I

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    invoke-virtual {v7}, Ljava/io/BufferedInputStream;->close()V

    new-instance v5, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    sput v0, LX/0VUq;->LIZIZ:I

    sput v15, LX/0VUq;->LIZ:I

    move-object v5, v9

    :goto_12
    :try_start_9
    sget-object v0, LX/07EX;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07EX;

    if-eqz v0, :cond_2f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    invoke-static {v0, v2}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(LX/07EX;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v2

    iget-object v5, v0, LX/07EX;->hybrid_ab_data:Ljava/util/List;

    if-eqz v5, :cond_1d

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1YEB;

    iget-object v8, v0, LX/1YEB;->vid:Ljava/lang/String;

    invoke-static {v8}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/03Kk;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIILLIIL(Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x1

    iput v0, v10, LX/0aEZ;->LJ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1e

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    :cond_1e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    :cond_1f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    :goto_14
    sput v0, LX/0VUq;->LJ:I

    :cond_20
    iget-boolean v0, v1, LX/0qgq;->LIZIZ:Z

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_31

    iget-object v0, v1, LX/0qgq;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_31

    iget-object v0, v1, LX/0qgq;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_31

    iget-object v0, v1, LX/0qgq;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0VUq;->LIZJ:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    :try_start_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getPlayAddr()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v18

    :goto_16
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_24

    goto :goto_17

    :cond_22
    const-wide/16 v18, 0x0

    goto :goto_16

    :cond_23
    :goto_17
    move-object/from16 v17, v11

    :cond_24
    const/16 v0, 0x800

    new-array v8, v0, [B

    const v0, 0x19000

    new-array v7, v0, [B

    const/4 v1, 0x0

    const/4 v12, 0x0

    const-wide/16 v20, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :goto_18
    :try_start_b
    invoke-virtual {v9, v8}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_27

    const v5, 0x19000

    sub-int/2addr v5, v1

    if-gt v6, v5, :cond_25

    move v5, v6

    :cond_25
    const/4 v0, 0x0

    invoke-static {v8, v0, v7, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v5

    if-ge v5, v6, :cond_26

    move/from16 v22, v1

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v23}, LX/03XX;->LJI(Ljava/lang/String;JJI[B)V

    int-to-long v0, v1

    add-long v20, v20, v0

    sub-int v1, v6, v5

    const/4 v0, 0x0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    invoke-static {v8, v5, v7, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_26
    add-int/2addr v12, v6

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    const/4 v1, 0x0

    :catch_7
    const/4 v8, 0x0

    goto :goto_19

    :cond_27
    const/4 v8, 0x1

    :goto_19
    if-nez v12, :cond_28

    const/4 v8, 0x0

    :cond_28
    :try_start_d
    move/from16 v22, v1

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v23}, LX/03XX;->LJI(Ljava/lang/String;JJI[B)V

    goto :goto_1a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    const/4 v8, 0x0

    :goto_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_1b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v6

    :goto_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v5

    :goto_1d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;

    if-eqz v0, :cond_29

    invoke-interface {v0, v7, v6, v5}, Lcom/ss/android/ugc/aweme/offline/gp/newuser/INewUserDebugService;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const/4 v0, 0x1

    sput v0, LX/0VUq;->LIZIZ:I

    if-eqz v8, :cond_2a

    const/4 v0, 0x1

    :goto_1e
    sput v0, LX/0VUq;->LIZ:I

    goto :goto_1f

    :cond_2a
    const/16 v0, 0x9

    goto :goto_1e

    :cond_2b
    const/4 v5, 0x0

    goto :goto_1d

    :cond_2c
    const/4 v6, 0x0

    goto :goto_1c

    :cond_2d
    const/4 v7, 0x0

    goto :goto_1b

    :cond_2e
    sput v18, LX/0VUq;->LIZ:I

    invoke-static {}, LX/0VUq;->LIZ()V

    const-string v0, "fail_player_data_writing"

    invoke-virtual {v10, v5, v0}, LX/0aEZ;->LIZ(ILjava/lang/String;)V

    goto :goto_20

    :catch_9
    const/4 v0, 0x1

    iput v0, v10, LX/0aEZ;->LIZLLL:I

    sput v17, LX/0VUq;->LIZ:I

    invoke-static {}, LX/0VUq;->LIZ()V

    :cond_2f
    const/4 v0, 0x7

    sput v0, LX/0VUq;->LIZ:I

    goto :goto_1f

    :catch_a
    move-exception v2

    const-string/jumbo v1, "response_input_fail"

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v1}, LX/0aEZ;->LIZ(ILjava/lang/String;)V

    sput v14, LX/0VUq;->LIZ:I

    invoke-static {}, LX/0VUq;->LIZ()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    const-string/jumbo v0, "response_fail"

    invoke-virtual {v10, v5, v0}, LX/0aEZ;->LIZ(ILjava/lang/String;)V

    const/4 v0, 0x3

    sput v0, LX/0VUq;->LIZ:I

    invoke-static {}, LX/0VUq;->LIZ()V

    goto :goto_21

    :cond_31
    iget-boolean v0, v1, LX/0qgq;->LIZIZ:Z

    if-eqz v0, :cond_32

    sput v13, LX/0VUq;->LIZIZ:I

    :cond_32
    :goto_1f
    invoke-static {}, LX/0VUq;->LIZ()V

    const/4 v0, 0x1

    invoke-virtual {v10, v0, v11}, LX/0aEZ;->LIZ(ILjava/lang/String;)V

    :goto_20
    if-nez v2, :cond_36

    :goto_21
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    if-eqz v16, :cond_33

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_33
    throw v0

    :catch_b
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    :try_start_e
    const/16 v0, 0x1f4

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0aEZ;->LJFF:Ljava/lang/String;

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_34
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    const-string/jumbo v0, "response_error"

    invoke-virtual {v10, v5, v0}, LX/0aEZ;->LIZ(ILjava/lang/String;)V

    sput v13, LX/0VUq;->LIZ:I

    invoke-static {}, LX/0VUq;->LIZ()V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_35
    iget-object v0, v12, LX/06Sv;->LIZ:Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;

    invoke-interface {v0, v3, v7}, Lcom/ss/android/ugc/aweme/feed/api/FeedApi$RetrofitApi;->postFetchRecommendFeedV2Call(Ljava/lang/Object;LX/06TD;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v1, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    sget-object v0, LX/0CVM;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0CZf;

    invoke-direct {v0, v8}, LX/0CZf;-><init>(LX/06Oi;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LIZJ(LX/03CB;)Ljava/lang/Object;

    move-result-object v2

    :cond_36
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v16, :cond_37

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_37
    return-object v0
.end method
