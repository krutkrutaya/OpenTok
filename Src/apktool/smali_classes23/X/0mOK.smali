.class public final LX/0mOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mOO;


# instance fields
.field public final synthetic LL:LX/0mOP;


# direct methods
.method public constructor <init>(LX/0mOP;)V
    .locals 0

    iput-object p1, p0, LX/0mOK;->LL:LX/0mOP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v1, p3

    instance-of v0, v6, LX/0mOM;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0mOM;

    iget v5, v3, LX/0mOM;->LLJJIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v5, v2

    if-eqz v0, :cond_0

    sub-int/2addr v5, v2

    iput v5, v3, LX/0mOM;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/0mOM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v7, v3, LX/0mOM;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v2, :cond_1

    iget-object v1, v3, LX/0mOM;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_0
    new-instance v3, LX/0mOM;

    invoke-direct {v3, v4, v6}, LX/0mOM;-><init>(LX/0mOK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v16, p1

    if-eqz v16, :cond_9

    move-object/from16 v17, p2

    if-eqz v17, :cond_9

    if-eqz v1, :cond_9

    iget-object v5, v4, LX/0mOK;->LL:LX/0mOP;

    iget-object v5, v5, LX/0mOP;->LL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mNM;

    invoke-interface {v5, v1}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0mOJ;->LJIIJ()Ljava/util/List;

    move-result-object v7

    :goto_1
    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_3
    move-object v7, v6

    goto :goto_1

    :cond_4
    :goto_2
    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->LIZ:LX/0mNQ;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mNQ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    move-result-object v15

    if-eqz v15, :cond_5

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p4 .. p4}, LX/0mO0;->getValue()I

    move-result v19

    invoke-static {v1}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iput-object v1, v3, LX/0mOM;->LL:Ljava/lang/Object;

    iput v2, v3, LX/0mOM;->LLJJIJIL:I

    move-object/from16 v21, v3

    invoke-interface/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->fetchFeedStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_5
    move-object v5, v6

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedStatusResponse;

    :goto_4
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v4, v4, LX/0mOK;->LL:LX/0mOP;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedStatusResponse;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/08Ry;->LJ(Lcom/ss/android/ugc/aweme/base/api/BaseResponse;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    :goto_6
    if-eqz v2, :cond_7

    iget-object v0, v4, LX/0mOP;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNM;

    invoke-interface {v0, v1}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedStatusResponse;->itemStatusList:Ljava/util/List;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeFeedStatusResponse;->visitFinishedUids:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0mOJ;->LJFF(Ljava/util/List;Ljava/util/List;)V

    :cond_7
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v5

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    return-object v6
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0mOb;Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;LX/0mO0;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0mOb;",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/InlineMessageInfo;",
            "LX/0mO0;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0mOL;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0mOL;

    iget v2, v12, LX/0mOL;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0mOL;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v12, LX/0mOL;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/0mOL;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v12, LX/0mOL;

    invoke-direct {v12, p0, v3}, LX/0mOL;-><init>(LX/0mOK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v5, p1

    if-eqz v5, :cond_6

    move-object v6, p2

    if-eqz v6, :cond_6

    if-eqz p3, :cond_6

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->LIZ:LX/0mNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mNQ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p6 .. p6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    invoke-virtual/range {p5 .. p5}, LX/0mOb;->getValue()I

    move-result v9

    invoke-virtual/range {p7 .. p7}, LX/0mO0;->getValue()I

    move-result v10

    invoke-static/range {p3 .. p3}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput v2, v12, LX/0mOL;->LLJJIJIIJIL:I

    move-object/from16 v7, p4

    invoke-interface/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->vibeConsumeReach(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    move-object v4, v1

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;

    :goto_2
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v4

    :cond_6
    return-object v1
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0mO0;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/vibefeed/model/VibeStatDelta;",
            ">;",
            "Ljava/lang/String;",
            "LX/0mO0;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0mON;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0mON;

    iget v2, v10, LX/0mON;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0mON;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v10, LX/0mON;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, LX/0mON;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, LX/0mON;

    invoke-direct {v10, p0, v3}, LX/0mON;-><init>(LX/0mOK;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v4, p1

    if-eqz v4, :cond_6

    move-object v5, p2

    if-eqz v5, :cond_6

    if-eqz p3, :cond_6

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->LIZ:LX/0mNQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mNQ;->LIZ()Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-virtual/range {p6 .. p6}, LX/0mO0;->getValue()I

    move-result v8

    invoke-static {p3}, LX/0mPc;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput v1, v10, LX/0mON;->LLJJIJIIJIL:I

    move-object/from16 v7, p5

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/vibefeed/network/IVibeApi;->submitVibeStats(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
