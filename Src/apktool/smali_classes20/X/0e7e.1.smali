.class public final LX/0e7e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mention.util.MentionNetworkRequestHelper$fetchRecommendUserForMentionWithCache$2"
    f = "MentionNetworkRequestHelper.kt"
    l = {
        0x62,
        0x63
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
        "Lkotlin/Pair<",
        "+",
        "LX/0eAN;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/model/MentionCheckResult;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J


# direct methods
.method public constructor <init>(JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "LX/0e7e;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0e7e;->LLJJJJ:J

    iput-wide p3, p0, LX/0e7e;->LLJJJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0e7e;

    iget-wide v1, p0, LX/0e7e;->LLJJJJ:J

    iget-wide v3, p0, LX/0e7e;->LLJJJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0e7e;-><init>(JJLX/03z4;)V

    iput-object p1, v0, LX/0e7e;->LLJJJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "LX/0eAN;",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/MentionCheckResult;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0e7e;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    const-string v17, "MentionNetworkRequestHelper@3b12.fetchRecommendUserForMentionWithCache$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v8, p0

    iget v1, v8, LX/0e7e;->LLJJJ:I

    const/4 v13, 0x3

    const/4 v11, 0x0

    const/4 v10, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v2, v8, LX/0e7e;->LLJJIJIL:J

    iget-object v11, v8, LX/0e7e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;

    iget-object v5, v8, LX/0e7e;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v8, LX/0e7e;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v8, LX/0e7e;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v2, v8, LX/0e7e;->LLJJIJIL:J

    iget-object v1, v8, LX/0e7e;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/06Yv;

    iget-object v5, v8, LX/0e7e;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v8, LX/0e7e;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v8, LX/0e7e;->LLJJJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0e7e;->LLJJJIL:Ljava/lang/Object;

    check-cast v9, LX/033M;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v0

    invoke-interface {v0}, LX/0GN0;->LJIIIZ()Ljava/util/List;

    move-result-object v6

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v0

    invoke-interface {v0}, LX/0GN0;->LJIIJJI()Ljava/util/List;

    move-result-object v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v19

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v20

    invoke-static {v4, v1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v21

    iget-wide v14, v8, LX/0e7e;->LLJJJJ:J

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v1, LX/0dwm;

    const/4 v0, 0x0

    move-object/from16 v24, v11

    move-wide/from16 v22, v14

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v24}, LX/0dwm;-><init>(IIIJLX/03z4;)V

    invoke-static {v4, v11, v11, v1, v13}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :try_start_1
    new-instance v4, LX/0e7h;

    iget-wide v15, v8, LX/0e7e;->LLJJJJ:J

    iget-wide v13, v8, LX/0e7e;->LLJJJJJIL:J

    move-object/from16 v23, v0

    move-wide/from16 v19, v15

    move-wide/from16 v21, v13

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, LX/0e7h;-><init>(JJLX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v9, v0, v0, v4, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    new-instance v4, LX/0dzQ;

    iget-wide v13, v8, LX/0e7e;->LLJJJJ:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-wide/from16 v19, v13

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v23}, LX/0dzQ;-><init>(JLjava/util/List;Ljava/util/List;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v9, v0, v0, v4, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    iput-object v6, v8, LX/0e7e;->LLJJJIL:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iput-object v7, v8, LX/0e7e;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0e7e;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v8, LX/0e7e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v8, LX/0e7e;->LLJJIJIL:J

    iput v10, v8, LX/0e7e;->LLJJJ:I

    invoke-virtual {v11, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_7
    :goto_2
    :try_start_4
    move-object v11, v4

    check-cast v11, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;

    iput-object v6, v8, LX/0e7e;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v8, LX/0e7e;->LL:Ljava/lang/Object;

    iput-object v5, v8, LX/0e7e;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v8, LX/0e7e;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v8, LX/0e7e;->LLJJIJIL:J

    const/4 v0, 0x2

    iput v0, v8, LX/0e7e;->LLJJJ:I

    invoke-interface {v1, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :goto_3
    :try_start_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-wide v0, v8, LX/0e7e;->LLJJJJ:J

    invoke-static {v6, v7, v9, v0, v1}, LX/0e7T;->LIZIZ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;J)V

    if-eqz v11, :cond_9

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;->sortedUserList:Lcom/ss/android/ugc/aweme/model/UserListWithPagination;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/model/UserListWithPagination;->userList:Ljava/util/List;

    if-nez v4, :cond_a

    :cond_9
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    if-eqz v11, :cond_b

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/model/MentionRecommendResponse;->blockResults:Ljava/util/List;

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_4
    if-eqz v9, :cond_c

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/mention/model/MentionGeneralCheckResponse;->blockResults:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0e7T;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    :goto_5
    if-nez v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    if-nez v0, :cond_e

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5, v6, v7}, LX/0eAM;->LIZJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0eAN;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v2

    iget-wide v0, v8, LX/0e7e;->LLJJJJ:J

    const/4 v9, 0x0

    if-eqz v10, :cond_f

    const/4 v15, 0x1

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    :goto_6
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v2}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v8

    new-instance v3, LX/0dwn;

    const/4 v2, 0x0

    move-object/from16 v16, v2

    move-wide v13, v0

    move-object v10, v3

    invoke-direct/range {v10 .. v16}, LX/0dwn;-><init>(JJZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v8, v2, v2, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v0}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v2, v9}, LX/0e7f;->LJFF(Ljava/lang/String;Z)V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_7

    :catch_2
    move-exception v2

    goto :goto_7

    :catch_3
    move-exception v2

    goto :goto_7

    :catch_4
    move-exception v2

    goto :goto_7

    :catch_5
    move-exception v2

    :goto_7
    sget-object v1, LX/0fTB;->LIZIZ:LX/0fTB;

    invoke-virtual {v1}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0e7f;->LIZLLL(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0, v0, v6, v7}, LX/0eAM;->LIZJ(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0eAN;

    move-result-object v4

    :goto_8
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    invoke-virtual {v1}, LX/0fTB;->LJFF()LX/0e7f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0e7f;->LJ(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0e7g;

    invoke-direct {v0}, LX/0e7g;-><init>()V

    throw v0
.end method
