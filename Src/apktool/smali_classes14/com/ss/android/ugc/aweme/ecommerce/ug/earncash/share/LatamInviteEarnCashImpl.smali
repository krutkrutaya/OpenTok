.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/share/LatamInviteEarnCashImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/ILatamInviteEarnCashService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Uhb;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Uhb;

    iget v2, v4, LX/0Uhb;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Uhb;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0Uhb;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0Uhb;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto/16 :goto_4

    :cond_0
    new-instance v4, LX/0Uhb;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/0Uhb;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/share/LatamInviteEarnCashImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "game_type"

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1
    const-string v0, "dm_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    const-string v0, "task_instance_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;

    new-instance v10, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRawData;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;->receiverUserId:Ljava/lang/String;

    invoke-static {v9}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;->receiverUserType:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;->receiverUserId:Ljava/lang/String;

    new-instance v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;

    invoke-direct {v15, v1, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRawData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x7

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRequest;

    invoke-direct {v1, v6}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRequest;-><init>(Ljava/util/List;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashMsgApi;->LIZ:LX/1Rgh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Rgh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashMsgApi;

    iput v2, v4, LX/0Uhb;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashMsgApi;->fetchDirectMsgList(Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/DirectMessageRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :goto_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashResponse;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/api/LatamInviteEarnCashResponse;->dataList:Ljava/util/List;

    :goto_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    return-object v1
.end method
