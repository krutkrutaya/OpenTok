.class public final LX/0vs1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;LX/09OK;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->isNotEmptyModel()Z

    move-result v1

    move-object/from16 v0, p2

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getEventTracking()Ljava/util/Map;

    move-result-object v3

    const-string v1, "source_enter_method"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v1, 0x1

    new-array v6, v1, [Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    const-string v18, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getEtGroupType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v5, v18

    :cond_1
    new-instance v3, Lkotlin/Pair;

    const-string v1, "a:et_group_type"

    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    aput-object v3, v6, v16

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getGroupOwnerAccountType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v1, "group_owner_account_type"

    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v3, "invite_event"

    const-string v1, "publish"

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "invite_enter_from"

    const-string v1, "chat"

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "invite_enter_method"

    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0n1Y;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12}, LX/0n1Y;-><init>(LX/09OK;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v12, v12, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "onClickGroupChatSticker, groupStatus: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getGroupStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/0fJ6;->Companion:LX/0fJ5;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getGroupStatus()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0fJ5;->LIZ(I)LX/0fJ6;

    move-result-object v6

    sget-object v4, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    const-string v3, "ci"

    const-string v1, "story_sticker"

    invoke-static {v4, v3, v1}, LX/0EvK;->LIZIZ(LX/0EvK;Ljava/lang/String;Ljava/lang/String;)LX/0lLf;

    move-result-object v1

    new-instance v4, LX/0vrI;

    sget-object v5, LX/0vnv;->JOIN_CLICK_STORY_STICKER:LX/0vnv;

    new-instance v7, LX/0vr3;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/09Od;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    move-object/from16 v18, v3

    :cond_4
    const-string v19, "click_sticker"

    const/4 v15, 0x2

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x70

    move-object v14, v7

    move-object/from16 v20, v12

    move/from16 v21, v16

    invoke-direct/range {v14 .. v21}, LX/0vr3;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;->getGroupInfo()Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerGroupInfo;->getConversationShortId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    sget-object v3, LX/0fJ6;->REQUEST_PENDING_APPROVAL:LX/0fJ6;

    if-eq v6, v3, :cond_5

    const/4 v13, 0x1

    :cond_5
    new-instance v14, LX/0n1M;

    move-object/from16 v3, p3

    invoke-direct {v14, v3, v0}, LX/0n1M;-><init>(Lkotlin/jvm/functions/Function1;LX/09OK;)V

    const/16 v15, 0x40

    invoke-direct/range {v4 .. v15}, LX/0vrI;-><init>(LX/0vnv;LX/0fJ6;LX/0vr3;JLjava/util/Map;ZLandroid/view/View;ZLX/0vqv;I)V

    move-object/from16 v3, p0

    invoke-virtual {v1, v3, v4, v12}, LX/0lLf;->LIZLLL(Landroid/content/Context;LX/0vrI;LX/0vrL;)V

    :cond_6
    const-string v1, "group_chat_sticker_click"

    invoke-static {v1, v2, v0}, LX/0vs2;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/sticker/core/chatroom/DMGroupChatStickerModel;LX/09OK;)V

    return-void

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_8
    sget-object v1, LX/0fJ6;->UNKNOWN:LX/0fJ6;

    invoke-virtual {v1}, LX/0fJ6;->getValue()I

    move-result v1

    goto :goto_1

    :cond_9
    move-object v1, v12

    goto/16 :goto_0
.end method
