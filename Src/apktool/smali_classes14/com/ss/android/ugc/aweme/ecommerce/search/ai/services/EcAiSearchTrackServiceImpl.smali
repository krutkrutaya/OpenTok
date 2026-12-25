.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/ai/services/EcAiSearchTrackServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ai/services/IEcAiSearchTrackService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    const-string v0, "ecom_product"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->category:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/1Evi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;)V
    .locals 12

    move-object/from16 v10, p4

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    iget-object v7, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v8, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v8, :cond_0

    return-void

    :cond_0
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    if-nez v0, :cond_1

    move-object v10, v1

    :cond_1
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->anyCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->type:Ljava/lang/String;

    const-string v0, "ecom_product"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->category:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;->id:Ljava/lang/String;

    invoke-static {v7, v8}, LX/1FEU;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FET;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1FET;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FBB;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/1FBB;->LIZLLL:Z

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LX/1FEX;->CLIENT_RECEIVE_PRODUCT_CARD:LX/1FEX;

    new-instance v11, LX/19zL;

    invoke-direct {v11, v7, v8, v2, v9}, LX/19zL;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Ljava/lang/String;)V

    move-object v5, p2

    move-object v4, p1

    invoke-static/range {v4 .. v11}, LX/1FEU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;)V
    .locals 8

    move-object v6, p4

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-object v3, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v4, p3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    if-nez v0, :cond_1

    move-object v6, v5

    :cond_1
    sget-object v2, LX/1FEX;->CLIENT_RESPONSE:LX/1FEX;

    new-instance v7, LX/0a4x;

    invoke-direct {v7, v3, v4, p3, p0}, LX/0a4x;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/ecommerce/search/ai/services/EcAiSearchTrackServiceImpl;)V

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/1FEU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/ai/services/EcAiSearchTrackServiceImpl;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/1TR7;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4}, LX/1FEU;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FET;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/1FET;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v2, LX/1FEX;->CLIENT_FIRST_PACKET_MEANINGFUL:LX/1FEX;

    const/4 v5, 0x0

    new-instance v7, LX/0a4w;

    invoke-direct {v7, v3, v4, p1, p0}, LX/0a4w;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/ecommerce/search/ai/services/EcAiSearchTrackServiceImpl;)V

    move-object v1, p3

    move-object v0, p2

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/1FEU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/1FEX;->CLIENT_RENDER_START:LX/1FEX;

    const/4 v6, 0x0

    new-instance v7, LX/0a4v;

    move-object v4, p4

    move-object v3, p3

    move-object v5, p6

    invoke-direct {v7, p5, v3, v4, v5}, LX/0a4v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/1FEU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/0JaD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p1, LX/0JaD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p1, LX/0JaD;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0JaD;->LJJIJL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationInfo;->subConversationId:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v2, LX/1FEX;->CLIENT_REQUEST:LX/1FEX;

    const/4 v5, 0x0

    new-instance v7, LX/19zK;

    invoke-direct {v7, p1, v3, v4}, LX/19zK;-><init>(LX/0JaD;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p3

    move-object v0, p2

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/1FEU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    sget-object v2, LX/1FEX;->CLIENT_RENDER_FINISH:LX/1FEX;

    const/4 v6, 0x0

    new-instance v7, LX/0a4u;

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object/from16 v3, p5

    move-object/from16 v8, p4

    move v9, p1

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0a4u;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p3

    move-object v0, p2

    invoke-static/range {v0 .. v7}, LX/1FEU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/1FEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
