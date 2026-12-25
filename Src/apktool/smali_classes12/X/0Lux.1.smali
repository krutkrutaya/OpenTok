.class public final LX/0Lux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0Lux;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    check-cast v9, LX/0wKi;

    iget-object v5, p0, LX/0Lux;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "SendMessageAssem"

    const-string v1, "sendPendingVoiceMessage: abort, chat is being torn down"

    const/4 v0, 0x5

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uxx;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Us()LX/0w8p;

    move-result-object v8

    iget-object v0, v6, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpb;

    iget-object v3, v0, LX/0Lpb;->LIZLLL:Ljava/lang/String;

    const-string v0, "placeholder_type"

    invoke-virtual {v12, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->Ts(LX/0w8p;Ljava/util/Map;)V

    invoke-static {v7}, LX/0wEl;->LIZIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v3

    iget-object v0, v8, LX/0w8p;->LIZJ:Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;

    invoke-static {v3, v0}, LX/0wEl;->LJIIIZ(Lokio/ByteString;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)Lokio/ByteString;

    move-result-object v11

    iget-object v0, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/im/sdk/chat/utils/ChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;->bt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    move-result-object v6

    iget-object v3, v9, LX/0wKi;->LIZ:LX/06Yv;

    new-instance v0, LX/0uyJ;

    invoke-direct {v0, v5, v2, v1}, LX/0uyJ;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageAssem;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/reply/MessageReplyVM;LX/0uxx;)V

    new-instance v5, LX/0wKf;

    invoke-direct/range {v5 .. v13}, LX/0wKf;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;Ljava/lang/String;LX/0w8p;LX/0wKi;Ljava/lang/String;Lokio/ByteString;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, LX/0ZlB;->LIZ:LX/03SV;

    new-instance v1, LX/0ZPZ;

    invoke-direct {v1, v3, v0, v5, v4}, LX/0ZPZ;-><init>(LX/06Yv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
