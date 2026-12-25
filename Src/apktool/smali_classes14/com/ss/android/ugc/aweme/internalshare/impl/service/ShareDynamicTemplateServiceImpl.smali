.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/api/service/IShareDynamicTemplateService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;
    .locals 17

    new-instance v8, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    const/4 v2, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/16 v7, 0x1e

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, LX/0Z2v;

    move-object/from16 v13, p4

    move-object/from16 v15, p2

    move-object/from16 v12, p0

    move-object v14, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0Z2v;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/16 v14, 0x18

    move-object v9, v2

    move-object v10, v0

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/0Z2v;Ljava/util/List;Lokio/ByteString;I)V

    return-object v8
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Z2w;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Z2w;

    iget v2, v11, LX/0Z2w;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Z2w;->LLJJJ:I

    :goto_0
    iget-object v3, v11, LX/0Z2w;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, LX/0Z2w;->LLJJJ:I

    const/16 v8, 0xa

    const-string v6, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v9, v11, LX/0Z2w;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Lorg/json/JSONObject;

    iget-object p1, v11, LX/0Z2w;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v11, LX/0Z2w;

    invoke-direct {v11, p0, v3}, LX/0Z2w;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/service/ShareDynamicTemplateServiceImpl;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v5, "task_instance_id"

    if-eqz v9, :cond_3

    :try_start_1
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/ILatamInviteEarnCashService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/ILatamInviteEarnCashService;

    if-eqz v12, :cond_6

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "game_type"

    const-string v0, "7"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dm_type"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v5, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->type:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->id:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/LatamInviteRequestExtraData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p1, v11, LX/0Z2w;->LL:Ljava/lang/Object;

    iput-object v9, v11, LX/0Z2w;->LLJJIJI:Ljava/lang/Object;

    iput v4, v11, LX/0Z2w;->LLJJJ:I

    invoke-interface {v12, v7, v5, v11}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/ILatamInviteEarnCashService;->LIZ(Ljava/util/Map;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    return-object v10

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    check-cast v3, Ljava/util/List;

    :goto_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_d

    if-eqz v9, :cond_c

    const-string v0, "share_data"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_7
    if-eqz v1, :cond_9

    const-string v0, "content_pb"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    :cond_9
    move-object v5, v6

    :cond_a
    if-eqz v1, :cond_b

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->id:Ljava/lang/String;

    invoke-direct {v1, v0, v6, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->id:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    const/4 v7, 0x1

    :cond_f
    if-eqz v7, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_12

    const/16 v1, 0x10

    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->id:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicRequest;->id:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_16

    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_15

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicResponse;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;->scene:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/earncash/DirectMessagePbData;->contentPb:Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, LX/0I2f;->LIZLLL(Lokio/ByteString;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    :goto_f
    invoke-direct {v3, v4, v2, v0}, Lcom/ss/android/ugc/aweme/im/message/template/service/BatchDynamicResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)V

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    return-object v5
.end method
