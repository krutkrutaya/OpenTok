.class public final LX/1JCS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lqu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JCh;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCh;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "not login"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/1JCh;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightListWithLoadMoreRepo"

    const-string v0, "fetchSkylightData, cancel before load more"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "cancel before load more"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/09h1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/1JCS;->LIZLLL(LX/1JCh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/1JCS;->LIZJ(LX/1JCh;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "page token is empty"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/1JCh;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;",
            "LX/1JCh;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1JCZ;

    if-eqz v0, :cond_0

    move-object v8, p4

    check-cast v8, LX/1JCZ;

    iget v2, v8, LX/1JCZ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1JCZ;->LLJJJJ:I

    :goto_0
    iget-object v1, v8, LX/1JCZ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1JCZ;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_1

    iget-boolean p3, v8, LX/1JCZ;->LLJJIJIL:Z

    iget-object v2, v8, LX/1JCZ;->LLJJIJIIJIL:LX/03uy;

    iget-object v3, v8, LX/1JCZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, v8, LX/1JCZ;->LL:LX/1JCh;

    goto :goto_2

    :cond_0
    new-instance v8, LX/1JCZ;

    invoke-direct {v8, p0, p4}, LX/1JCZ;-><init>(LX/1JCS;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean p3, v8, LX/1JCZ;->LLJJIJIL:Z

    iget-object v2, v8, LX/1JCZ;->LLJJIJIIJIL:LX/03uy;

    iget-object v3, v8, LX/1JCZ;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, v8, LX/1JCZ;->LL:LX/1JCh;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->pageToken()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p2, LX/1JCh;->LIZJ:LX/03uy;

    iput-object p2, v8, LX/1JCZ;->LL:LX/1JCh;

    iput-object v3, v8, LX/1JCZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1JCZ;->LLJJIJIIJIL:LX/03uy;

    iput-boolean p3, v8, LX/1JCZ;->LLJJIJIL:Z

    iput v5, v8, LX/1JCZ;->LLJJJJ:I

    invoke-interface {v2, v6, v8}, LX/03uy;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p2, LX/1JCh;->LIZIZ:LX/0Ktb;

    iput-object p2, v8, LX/1JCZ;->LL:LX/1JCh;

    iput-object v3, v8, LX/1JCZ;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v8, LX/1JCZ;->LLJJIJIIJIL:LX/03uy;

    iput-boolean p3, v8, LX/1JCZ;->LLJJIJIL:Z

    iput v4, v8, LX/1JCZ;->LLJJJJ:I

    invoke-interface {v0, v8}, LX/0Ktb;->Kt(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p2, LX/1JCh;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    if-nez p3, :cond_8

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0, v6, v3, v1, v5}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v2, v6}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LIZJ(LX/1JCh;LX/03z4;)Ljava/lang/Object;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCh;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    instance-of v0, v5, LX/1JCc;

    move-object/from16 v39, p0

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/1JCc;

    iget v4, v0, LX/1JCc;->LLJJIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_17

    sub-int/2addr v4, v3

    iput v4, v0, LX/1JCc;->LLJJIJIL:I

    :goto_0
    iget-object v2, v0, LX/1JCc;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v5, v0, LX/1JCc;->LLJJIJIL:I

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_7

    if-ne v5, v3, :cond_18

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    iput-object v1, v0, LX/1JCc;->LL:LX/1JCh;

    iput v4, v0, LX/1JCc;->LLJJIJIL:I

    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v17

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v14

    :goto_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v15

    :goto_2
    sget-object v2, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v2}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v8

    iget-object v2, v1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_3
    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->loadMorePageCount:I

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v13, LX/0I93;->INBOX_TAB:LX/0I93;

    const/4 v12, 0x0

    iget-boolean v2, v1, LX/1JCh;->LJ:Z

    if-eqz v2, :cond_3

    sget-object v2, LX/0HSg;->INNER_NEAR_END_LOAD_MORE:LX/0HSg;

    :goto_4
    invoke-virtual {v2}, LX/0HSg;->getType()I

    move-result v18

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->LIZ()Ljava/lang/Long;

    move-result-object v20

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v2

    iget v2, v2, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->maxPackUserStoryCount:I

    int-to-long v2, v2

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v2, v1, LX/1JCh;->LJI:Ljava/lang/String;

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    invoke-interface/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIILJJIL(JLjava/lang/Long;Ljava/lang/String;LX/0I93;IILjava/lang/Boolean;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_8

    return-object v7

    :cond_3
    sget-object v2, LX/0HSg;->OUTER_SCROLL_LOAD_MORE:LX/0HSg;

    goto :goto_4

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    iget-object v1, v0, LX/1JCc;->LL:LX/1JCh;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    iget-object v4, v1, LX/1JCh;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_9

    iget-object v3, v1, LX/1JCh;->LIZLLL:Ljava/lang/String;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightListWithLoadMoreRepo"

    const-string v0, "requestGetFeedByPage, cancel after load more"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "cancel after load more"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_9
    iget-object v6, v1, LX/1JCh;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getStoryGetFeedByPageResponse()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v5

    if-nez v5, :cond_c

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->setStoryGetFeedByPageResponse(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)V

    :goto_5
    iget-object v10, v1, LX/1JCh;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v3, 0x0

    :goto_6
    const/4 v9, 0x0

    if-nez v3, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v4, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/4 v3, 0x4

    if-eq v4, v3, :cond_a

    const/4 v3, 0x7

    if-eq v4, v3, :cond_a

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v3

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const/16 v28, 0x0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->awemes:Ljava/util/List;

    move-object/from16 v31, v3

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->totalCnt:J

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->highlightTotalCount:Ljava/lang/Long;

    move-object/from16 v21, v8

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightStoryUsers:Ljava/util/List;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->userLatestStoryNotes:Ljava/util/List;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightAutoDisplay:Ljava/lang/Boolean;

    iget v11, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightSort:I

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->insertCards:Ljava/util/List;

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->highlightUsers:Ljava/util/List;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->hasEverPublishedStory:Ljava/lang/Boolean;

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-wide/from16 v19, v3

    move-object/from16 v21, v21

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v15, v31

    move-object v14, v5

    invoke-virtual/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->copy(Ljava/util/List;ZJJLjava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->setStoryGetFeedByPageResponse(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)V

    goto/16 :goto_5

    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHighlightUsers()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHighlightUsers()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHasMore()Z

    move-result v16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getCursor()J

    move-result-wide v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getPageControlToken()Ljava/lang/String;

    move-result-object v28

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->totalCnt:J

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->highlightTotalCount:Ljava/lang/Long;

    move-object/from16 v21, v8

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightStoryUsers:Ljava/util/List;

    move-object/from16 v22, v8

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->isDemotioned:Ljava/lang/Boolean;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->userLatestStoryNotes:Ljava/util/List;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightAutoDisplay:Ljava/lang/Boolean;

    iget v12, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->skylightSort:I

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->insertCards:Ljava/util/List;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->hasEverPublishedStory:Ljava/lang/Boolean;

    move-wide/from16 v19, v3

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object v15, v11

    move-object v14, v5

    invoke-virtual/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->copy(Ljava/util/List;ZJJLjava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->setStoryGetFeedByPageResponse(Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;)V

    goto/16 :goto_5

    :cond_12
    move-object v8, v9

    goto :goto_8

    :cond_13
    move-object v13, v9

    :cond_14
    iget-wide v14, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->createTime:J

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->foldConfig:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->copy(Ljava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v8

    if-eqz v8, :cond_12

    if-nez v11, :cond_15

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget v3, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v3, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v3, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    :cond_15
    :goto_8
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->liveNotices:Ljava/util/List;

    move-object/from16 v38, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJI:Ljava/lang/Long;

    move-object/from16 v37, v3

    iget-wide v5, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->cacheTime:J

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJIIJIL:Z

    move/from16 v36, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJIL:Z

    move/from16 v35, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJIL:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-object/from16 v19, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;

    move-object/from16 v20, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;

    move-object/from16 v21, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJLIIL:Ljava/lang/Boolean;

    move-object/from16 v22, v3

    iget-boolean v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJL:Z

    move/from16 v23, v3

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-wide v3, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJL:J

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLIL:Z

    move/from16 v17, v11

    const/16 v28, 0x1

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLL:Ljava/util/List;

    move-object/from16 v16, v11

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLLIL:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLLL:Ljava/lang/Integer;

    iget-boolean v13, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJZ:Z

    iget-boolean v12, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJZIJLIL:Z

    iget-boolean v11, v10, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLL:Z

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move/from16 v23, v23

    move-object/from16 v24, v18

    move-wide/from16 v25, v3

    move/from16 v27, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move/from16 v32, v13

    move/from16 v33, v12

    move/from16 v34, v11

    move-object v10, v10

    move-object/from16 v11, v38

    move-object/from16 v12, v37

    move-object v13, v2

    move-wide v14, v5

    move/from16 v16, v36

    move/from16 v17, v35

    move-object/from16 v18, v8

    invoke-virtual/range {v10 .. v34}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->copy(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZ)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v4

    iget-object v2, v1, LX/1JCh;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_16

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iput-object v9, v0, LX/1JCc;->LL:LX/1JCh;

    const/4 v2, 0x2

    iput v2, v0, LX/1JCc;->LLJJIJIL:I

    const/4 v3, 0x0

    move-object/from16 v2, v39

    invoke-virtual {v2, v4, v1, v3, v0}, LX/1JCS;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/1JCh;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_17
    new-instance v0, LX/1JCc;

    move-object/from16 v2, v39

    invoke-direct {v0, v2, v5}, LX/1JCc;-><init>(LX/1JCS;LX/03z4;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(LX/1JCh;LX/03z4;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCh;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    instance-of v0, v5, LX/1JCd;

    move-object/from16 v46, p0

    if-eqz v0, :cond_21

    move-object v3, v5

    check-cast v3, LX/1JCd;

    iget v2, v3, LX/1JCd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_21

    sub-int/2addr v2, v1

    iput v2, v3, LX/1JCd;->LLJJIJIL:I

    :goto_0
    iget-object v6, v3, LX/1JCd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1JCd;->LLJJIJIL:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_4

    if-ne v1, v0, :cond_22

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v0

    invoke-interface {v0}, LX/0J5X;->LIZ()V

    iget-boolean v0, v4, LX/1JCh;->LJ:Z

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :goto_1
    invoke-static {}, LX/07QO;->LIZ()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iput-object v4, v3, LX/1JCd;->LL:LX/1JCh;

    iput v5, v3, LX/1JCd;->LLJJIJIL:I

    const/4 v8, 0x0

    move-object/from16 v6, v46

    move-object v7, v4

    move-object v11, v3

    invoke-virtual/range {v6 .. v11}, LX/1JCS;->LJ(LX/1JCh;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v4, v3, LX/1JCd;->LL:LX/1JCh;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v4, LX/1JCh;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/1JCh;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightListWithLoadMoreRepo"

    const-string v0, "requestMixRankSkylight, cancel after load more"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Udb;

    const-string v0, "cancel after load more"

    invoke-direct {v1, v0}, LX/0Udb;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v10, v4, LX/1JCh;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getMixRankSkylightData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v16

    if-nez v16, :cond_11

    invoke-virtual {v10, v7}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->setMixRankSkylightData(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)V

    :cond_7
    :goto_2
    iget-object v12, v4, LX/1JCh;->LIZ:Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0IPD;->LIZLLL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    sget-object v5, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v5}, LX/0I93;->getValue()J

    move-result-wide v8

    cmp-long v5, v0, v8

    if-nez v5, :cond_8

    :goto_3
    check-cast v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    if-eqz v6, :cond_d

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v0, :cond_d

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :cond_9
    const/4 v14, 0x0

    :cond_a
    :goto_4
    const/4 v13, 0x0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->liveNotices:Ljava/util/List;

    move-object/from16 v45, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJI:Ljava/lang/Long;

    move-object/from16 v44, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->storyGetFeedByPageResponse:Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-object/from16 v43, v0

    iget-wide v5, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->cacheTime:J

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJIIJIL:Z

    move/from16 v24, v0

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJIJIL:Z

    move/from16 v25, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJ:Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;

    move-object/from16 v23, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;

    move-object/from16 v22, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJJJLIIL:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJL:Z

    move/from16 v20, v0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJL:J

    iget-boolean v8, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLIL:Z

    move/from16 v18, v8

    const/16 v36, 0x1

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLL:Ljava/util/List;

    move-object/from16 v16, v8

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLLIL:Ljava/lang/String;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJLLL:Ljava/lang/Integer;

    iget-boolean v10, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJZ:Z

    iget-boolean v9, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLJZIJLIL:Z

    iget-boolean v8, v12, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->LLL:Z

    move/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move/from16 v31, v20

    move-object/from16 v32, v19

    move-wide/from16 v33, v0

    move/from16 v35, v18

    move-object/from16 v37, v16

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move/from16 v40, v10

    move/from16 v41, v9

    move/from16 v42, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v45

    move-object/from16 v20, v44

    move-object/from16 v21, v43

    move-wide/from16 v22, v5

    invoke-virtual/range {v18 .. v42}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->copy(Ljava/util/List;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;JZZLcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;Lcom/ss/android/ugc/aweme/story/inbox/OnThisDayResponse;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFriendPostResponse;Ljava/lang/Boolean;ZLjava/lang/String;JZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZZZ)Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v5

    iget-object v0, v4, LX/1JCh;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iput-object v13, v3, LX/1JCd;->LL:LX/1JCh;

    const/4 v0, 0x2

    iput v0, v3, LX/1JCd;->LLJJIJIL:I

    move-object/from16 v1, v46

    move/from16 v0, v17

    invoke-virtual {v1, v5, v4, v0, v3}, LX/1JCS;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/1JCh;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getSkylightData()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v1, v5, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/4 v8, 0x0

    :cond_10
    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->createTime:J

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->foldConfig:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-wide/from16 v20, v0

    invoke-virtual/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;->copy(Ljava/util/List;JLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;)Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightDataResponse;

    move-result-object v14

    if-eqz v14, :cond_9

    if-nez v11, :cond_a

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iput v0, v14, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    iput-object v0, v14, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v0}, LX/0I93;->getValue()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0IPD;->LIZLLL(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;J)Z

    move-result v15

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    sget-object v5, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v5}, LX/0I93;->getValue()J

    move-result-wide v11

    cmp-long v5, v0, v11

    if-nez v5, :cond_13

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSceneResponses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-wide v5, v0, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    cmp-long v11, v5, v0

    if-nez v11, :cond_12

    :goto_7
    check-cast v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    if-eqz v15, :cond_15

    if-eqz v6, :cond_14

    const/16 v24, 0x0

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCount:J

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion:Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    const/16 v20, 0x0

    move-object/from16 v19, v12

    move-wide/from16 v21, v0

    move/from16 v23, v11

    move-object/from16 v25, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->copy(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    move-result-object v6

    :goto_8
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    invoke-virtual {v8, v0, v1, v6, v5}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->copy(JLcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    move-result-object v8

    :cond_13
    :goto_9
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    goto :goto_8

    :cond_15
    if-eqz v12, :cond_1c

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->pageControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    :goto_a
    if-eqz v6, :cond_16

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    if-nez v1, :cond_17

    :cond_16
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_17
    if-eqz v5, :cond_18

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->sceneEntityIds:Ljava/util/List;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    if-eqz v6, :cond_1b

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    if-eqz v5, :cond_1a

    iget-boolean v13, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->hasMore:Z

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->pageControlToken:Ljava/lang/String;

    :goto_b
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCount:J

    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->isDemotion:Z

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->totalCountByBiz:Ljava/util/Map;

    move/from16 v20, v13

    move-wide/from16 v21, v0

    move/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;->copy(Ljava/util/List;ZJZLjava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;

    move-result-object v6

    :goto_c
    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->scene:J

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->businessControl:Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;

    invoke-virtual {v8, v0, v1, v6, v5}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;->copy(JLcom/ss/android/ugc/aweme/bean/MixRankSkylightPageControl;Lcom/ss/android/ugc/aweme/bean/MixRankSkylightBusinessControl;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightSceneResponse;

    move-result-object v8

    goto :goto_9

    :cond_1a
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_b

    :cond_1b
    const/4 v6, 0x0

    goto :goto_c

    :cond_1c
    const/4 v5, 0x0

    goto :goto_a

    :cond_1d
    const/4 v12, 0x0

    goto :goto_7

    :cond_1e
    if-eqz v15, :cond_20

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v1

    :goto_d
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getMixRankSkylightData()Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1, v9}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->copy(Ljava/util/List;Ljava/util/List;)Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;

    move-result-object v0

    :goto_e
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->setMixRankSkylightData(Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;)V

    goto/16 :goto_2

    :cond_1f
    const/4 v0, 0x0

    goto :goto_e

    :cond_20
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;->getSkylightItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_21
    new-instance v3, LX/1JCd;

    move-object/from16 v0, v46

    invoke-direct {v3, v0, v5}, LX/1JCd;-><init>(LX/1JCS;LX/03z4;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(LX/1JCh;ZZZLX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCh;",
            "ZZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/bean/MixRankSkylightResponse;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, LX/1JCe;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, LX/1JCe;

    iget v3, v0, LX/1JCe;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v0, LX/1JCe;->LLJJIJIL:I

    :goto_0
    iget-object v5, v0, LX/1JCe;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v0, LX/1JCe;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_d

    iget v1, v0, LX/1JCe;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iget-object v1, v5, LX/1JCh;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, LX/0Hua;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v5, LX/1JCh;->LJ:Z

    if-nez v1, :cond_b

    const/4 v6, 0x1

    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_3

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0K2s;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_4

    const/4 v1, 0x2

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v6, :cond_5

    const/4 v1, 0x4

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, LX/0HtB;->LIZIZ()Z

    move-result v19

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v10

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowingCount()I

    move-result v9

    :goto_4
    if-nez p2, :cond_8

    iget-boolean v1, v5, LX/1JCh;->LJ:Z

    if-eqz v1, :cond_8

    if-eqz v7, :cond_8

    const/4 v1, 0x1

    :goto_5
    sget-object v6, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v6}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v11

    sget-object v6, LX/0I93;->INBOX_TAB:LX/0I93;

    invoke-virtual {v6}, LX/0I93;->getValue()J

    move-result-wide v12

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v6

    iget v6, v6, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->loadMorePageCount:I

    int-to-long v6, v6

    iget-boolean v8, v5, LX/1JCh;->LJ:Z

    if-eqz v8, :cond_7

    sget-object v8, LX/0HSg;->INNER_NEAR_END_LOAD_MORE:LX/0HSg;

    :goto_6
    invoke-virtual {v8}, LX/0HSg;->getType()I

    move-result v21

    if-eqz p3, :cond_6

    invoke-static {}, LX/0J5T;->LIZ()LX/0J5X;

    move-result-object v8

    invoke-interface {v8, v4}, LX/0J5X;->LJIIIIZZ(Z)Ljava/util/Map;

    move-result-object v23

    :goto_7
    iget-object v8, v5, LX/1JCh;->LIZLLL:Ljava/lang/String;

    iget-boolean v4, v5, LX/1JCh;->LJ:Z

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v25

    iput v1, v0, LX/1JCe;->LL:I

    iput v2, v0, LX/1JCe;->LLJJIJIL:I

    const/16 v20, 0x3

    const/16 v22, 0x0

    move-object/from16 v18, v16

    move/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    move-object/from16 v17, v8

    invoke-interface/range {v11 .. v28}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJI(JLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/story/inbox/InsertStory;IIIZLjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_6
    const/16 v23, 0x0

    goto :goto_7

    :cond_7
    sget-object v8, LX/0HSg;->OUTER_SCROLL_LOAD_MORE:LX/0HSg;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    new-instance v0, LX/1JCe;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, LX/1JCe;-><init>(LX/1JCS;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
