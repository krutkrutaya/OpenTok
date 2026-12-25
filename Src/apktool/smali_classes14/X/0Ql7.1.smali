.class public final LX/0Ql7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ql6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0Ql8;LX/0Ql9;LX/0QlA;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0OzM;

    if-eqz v0, :cond_12

    move-object v10, v3

    check-cast v10, LX/0OzM;

    iget v2, v10, LX/0OzM;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v10, LX/0OzM;->LLJJJIL:I

    :goto_0
    iget-object v4, v10, LX/0OzM;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, LX/0OzM;->LLJJJIL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_f

    if-ne v2, v1, :cond_1a

    iget-object v1, v10, LX/0OzM;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v10, LX/0OzM;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    :goto_1
    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    const/16 v5, 0x10

    if-ge v0, v5, :cond_1

    const/16 v0, 0x10

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v7, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, LX/0Ql8;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->candidateId:Ljava/lang/String;

    if-eqz v4, :cond_5

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;

    iget v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->idType:I

    int-to-long v2, v0

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->type:J

    cmp-long v14, v2, v0

    if-nez v14, :cond_7

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->uid:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/SharePanelItemInfo;->gid:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->type:J

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v12, v2, v0

    if-nez v12, :cond_b

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v12, v2, v0

    if-nez v12, :cond_5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iput-object v8, v10, LX/0OzM;->LL:Ljava/lang/Object;

    iput-object v7, v10, LX/0OzM;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/0OzM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v10, LX/0OzM;->LLJJJIL:I

    move-object/from16 v0, p3

    invoke-virtual {v0, v11, v10}, LX/0Ql9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_10

    return-object v9

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_f
    iget-object v5, v10, LX/0OzM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v10, LX/0OzM;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    iget-object v8, v10, LX/0OzM;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    move-object v1, v4

    check-cast v1, Ljava/util/List;

    :goto_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iput-object v8, v10, LX/0OzM;->LL:Ljava/lang/Object;

    iput-object v1, v10, LX/0OzM;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0OzM;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, LX/0OzM;->LLJJJIL:I

    invoke-interface {v7, v5, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_11
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_1

    :cond_12
    new-instance v10, LX/0OzM;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/0OzM;-><init>(LX/0Ql7;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v4, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    if-lt v0, v5, :cond_14

    move v5, v0

    :cond_14
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    new-instance v5, LX/0K8M;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, LX/0K8M;-><init>(IZ)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->candidateId:Ljava/lang/String;

    if-eqz v9, :cond_17

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->type:J

    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_USER:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v2, v0

    if-nez v8, :cond_18

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v1, :cond_17

    invoke-static {v1, v5}, LX/0QlB;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0K8M;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :cond_18
    sget-object v0, LX/0IDf;->SHARE_PANEL_ID_TYPE_GROUP:LX/0IDf;

    invoke-virtual {v0}, LX/0IDf;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v2, v0

    if-nez v8, :cond_17

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0}, LX/0QlB;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K8M;LX/0QwN;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_8

    :cond_19
    invoke-static {v4}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
