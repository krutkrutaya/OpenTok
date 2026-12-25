.class public final LX/0LvR;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel$fetchPreshownSticker$1"
    f = "MessageListFooterViewModel.kt"
    l = {
        0x9c,
        0xa3,
        0xad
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            "LX/03z4<",
            "-",
            "LX/0LvR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LvR;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0LvR;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    iput-object p3, p0, LX/0LvR;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0LvR;

    iget-object v2, p0, LX/0LvR;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0LvR;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    iget-object v0, p0, LX/0LvR;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0LvR;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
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

    invoke-virtual {p0, p1, p2}, LX/0LvR;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v6, p1

    const-string v24, "MessageListFooterViewModel@60fe.fetchPreshownSticker$1"

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v5, v0, LX/0LvR;->LLJJIJIIJIL:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v3, :cond_19

    if-eq v5, v4, :cond_1b

    if-ne v5, v7, :cond_27

    iget-object v3, v0, LX/0LvR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    iget-object v5, v0, LX/0LvR;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "update config to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->sceneId:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->sceneId:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->sceneId:Ljava/lang/String;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJJJ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0vYy;

    invoke-direct {v0, v3}, LX/0vYy;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0LvR;->LLJJIJIL:Ljava/lang/String;

    const-string v3, "last_enter_chat_timestamp"

    invoke-static {v4, v3}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    :goto_1
    iget-object v3, v0, LX/0LvR;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v5

    new-instance v4, LX/0LvS;

    iget-object v3, v0, LX/0LvR;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v3, v2}, LX/0LvS;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v5, v2, v2, v4, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v6, LX/0LDh;

    sget-object v3, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v3}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v3, v0, LX/0LvR;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v4, v3}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v22

    :goto_2
    iget-object v3, v0, LX/0LvR;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long v26, v26, v4

    sget-object v4, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v4

    invoke-interface {v4}, LX/09wm;->getServerTime()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v28

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_3
    if-eqz v22, :cond_15

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_4
    instance-of v4, v3, LX/0KAD;

    if-eqz v4, :cond_14

    move-object v5, v3

    check-cast v5, LX/0KAD;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, LX/0KAD;->isOnlineWhenEnterChat()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    :goto_5
    if-eqz v22, :cond_12

    invoke-static/range {v22 .. v22}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_6
    sget-object v21, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual/range {v21 .. v21}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImPreshownStickerService()LX/0vZ0;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0vZ0;->LIZLLL()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_7
    invoke-virtual/range {v21 .. v21}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v5

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImPreshownStickerService()LX/0vZ0;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/0vZ0;->LIZIZ()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_8
    invoke-static {v5}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v7

    sub-long v19, v26, v7

    const-wide/16 v17, 0x0

    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v7

    :goto_9
    const-wide/16 v15, 0x3e8

    div-long/2addr v7, v15

    sub-long v13, v26, v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getPushLabel()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v41

    :cond_5
    if-eqz v4, :cond_e

    move-object v4, v3

    check-cast v4, LX/0KAD;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0KAD;->isRecommendedChat()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    :goto_a
    invoke-virtual/range {v21 .. v21}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/0wCp;->LJII()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_6
    invoke-static {v2}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v12

    sget-object v2, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v4

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-interface {v4, v2}, LX/0GQ3;->LIZJ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isNewGroupChat()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, LX/0Eoa;->getMsgType()I

    move-result v4

    const/16 v2, 0x718

    if-ne v4, v2, :cond_c

    invoke-static {v5}, LX/0HpZ;->LIZ(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_7
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getAppLaunchFrom()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getOutPushLabel()Ljava/lang/String;

    move-result-object v46

    const-wide/16 v9, -0x1

    if-eqz v23, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v9

    if-eqz v2, :cond_b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v7, v26, v2

    :goto_d
    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "LAST_SELF_MSG_SNEND_TIME"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    div-long/2addr v2, v15

    sub-long v9, v26, v2

    :cond_8
    if-eqz v22, :cond_a

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_a

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "last_added_member_timestamp"

    invoke-static {v3, v2}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :cond_9
    div-long/2addr v3, v15

    cmp-long v2, v17, v3

    if-gez v2, :cond_a

    const/16 v49, 0x1

    :goto_e
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v48

    const/16 v30, 0x0

    move-object/from16 v25, v6

    invoke-direct/range {v25 .. v49}, LX/0LDh;-><init>(JJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V

    invoke-virtual/range {v21 .. v21}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImPreshownStickerService()LX/0vZ0;

    move-result-object v4

    const/4 v3, 0x1

    iput v3, v0, LX/0LvR;->LLJJIJIIJIL:I

    invoke-interface {v4}, LX/0vZ0;->LJ()LX/0Fin;

    move-result-object v2

    invoke-interface {v4, v6, v2, v3, v0}, LX/0vZ0;->LJII(LX/0LDh;LX/0Fin;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1a

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_a
    const/16 v49, 0x0

    goto :goto_e

    :cond_b
    const-wide/16 v7, -0x1

    goto/16 :goto_d

    :cond_c
    const/4 v5, 0x1

    goto/16 :goto_c

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_e
    move-object/from16 v42, v2

    goto/16 :goto_a

    :cond_f
    const-wide/16 v7, 0x0

    goto/16 :goto_9

    :cond_10
    move-object v5, v2

    goto/16 :goto_8

    :cond_11
    move-object/from16 v37, v2

    goto/16 :goto_7

    :cond_12
    move-object/from16 v35, v2

    :cond_13
    move-object/from16 v36, v2

    goto/16 :goto_6

    :cond_14
    move-object/from16 v34, v2

    goto/16 :goto_5

    :cond_15
    move-object/from16 v33, v2

    goto/16 :goto_4

    :cond_16
    move-object/from16 v31, v2

    move-object/from16 v32, v2

    goto/16 :goto_3

    :cond_17
    move-object/from16 v22, v2

    goto/16 :goto_2

    :cond_18
    move-object/from16 v23, v2

    goto/16 :goto_1

    :cond_19
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerConfigResolvingResult;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerConfigResolvingResult;->getConfig()Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/0LvR;->LLJJJ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    iput-object v5, v0, LX/0LvR;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    iput-object v3, v0, LX/0LvR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    const/4 v2, 0x2

    iput v2, v0, LX/0LvR;->LLJJIJIIJIL:I

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->Ma3(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1b
    iget-object v3, v0, LX/0LvR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    iget-object v5, v0, LX/0LvR;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->shouldRandomizeStickers:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, LX/1VZ9;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->preshownStickerItem:Ljava/util/List;

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0303;->LIZLLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :goto_f
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->displayStickersCount:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_1d

    if-eqz v8, :cond_24

    invoke-static {v8, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :cond_1d
    :goto_10
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->headerText:Ljava/lang/String;

    if-eqz v7, :cond_23

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v9, "{s_newGroupMember}"

    const/4 v2, 0x0

    invoke-static {v7, v9, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_21

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LL:LX/055q;

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Lo7;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object v3, v4

    :cond_1f
    const-string v2, "last_added_member_name"

    invoke-static {v3, v2}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object v4, v2

    :cond_20
    const/4 v2, 0x0

    invoke-static {v7, v9, v4, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :cond_21
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    move-object v7, v4

    :cond_22
    :goto_11
    const/16 v2, 0x19

    invoke-static {v6, v7, v8, v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;Ljava/lang/String;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    move-result-object v3

    :goto_12
    iput-object v5, v0, LX/0LvR;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    iput-object v3, v0, LX/0LvR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    const/4 v2, 0x3

    iput v2, v0, LX/0LvR;->LLJJIJIIJIL:I

    invoke-virtual {v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->Ka3(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    invoke-static/range {v24 .. v24}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_23
    const/4 v7, 0x0

    goto :goto_11

    :cond_24
    const/4 v8, 0x0

    goto :goto_10

    :cond_25
    const/4 v8, 0x0

    goto :goto_f

    :cond_26
    move-object v3, v6

    goto :goto_12

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
