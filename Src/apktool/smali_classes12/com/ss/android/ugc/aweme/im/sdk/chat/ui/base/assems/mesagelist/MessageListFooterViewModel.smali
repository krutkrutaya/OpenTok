.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/0LvQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0M8c;",
        ">;",
        "LX/0LvQ;"
    }
.end annotation


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:LX/0M7P;

.field public volatile LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v2, LX/055q;

    const-class v1, LX/0Lo7;

    new-instance v0, LX/08ur;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1, v4}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LL:LX/055q;

    new-instance v2, LX/055q;

    const-class v1, LX/0Ltn;

    new-instance v0, LX/08ur;

    invoke-direct {v0, p0, v1, v4}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v2, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJIJI:LX/055q;

    return-void
.end method


# virtual methods
.method public final Ka3(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gEt;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/0gEt;

    iget v2, v5, LX/0gEt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gEt;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0gEt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0gEt;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/PreshownStickerImagePreloadConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/PreshownStickerImagePreloadConfig$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/PreshownStickerImagePreloadConfig$Config;->enabled:Z

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->preshownStickerItem:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    invoke-static {v1}, LX/0vgY;->LIZIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->stickerType:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MzH;->LIZ(Ljava/lang/Integer;)LX/05nK;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/exp/PreshownStickerImagePreloadConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/PreshownStickerImagePreloadConfig$Config;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/exp/PreshownStickerImagePreloadConfig$Config;->timeoutMs:J

    new-instance v0, LX/0gEs;

    invoke-direct {v0, v3, p0, v7}, LX/0gEs;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;LX/03z4;)V

    iput-object v3, v5, LX/0gEt;->LL:Ljava/lang/Object;

    iput v4, v5, LX/0gEt;->LLJJIJIL:I

    invoke-static {v1, v2, v0, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v5, LX/0gEt;

    invoke-direct {v5, p0, p2}, LX/0gEt;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final La3()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isCreatedByOrFromLeadDmAdEntrance()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0KAD;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/0KAD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KAD;->isTCM()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerAiApi;->LIZ:LX/0I8g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0I8g;->LIZLLL()Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/service/IIMSocialAvatarService;->LJJIJIIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    return v2

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-ne v0, v2, :cond_4

    return v2

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hnn;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sender_permission_off"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "receiver_permission_off"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KkE;->LIZ:LX/0KkE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KkE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Lqw;->PRE_SHOWN_STICKER:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    const/4 v2, 0x0

    return v2
.end method

.method public final Ma3(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gEw;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/0gEw;

    iget v2, v8, LX/0gEw;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/0gEw;->LLJJJJ:I

    :goto_0
    iget-object v0, v8, LX/0gEw;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/0gEw;->LLJJJJ:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v6, :cond_6

    iget-object v2, v8, LX/0gEw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    iget-object v4, v8, LX/0gEw;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v8, LX/0gEw;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object p1, v8, LX/0gEw;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-static {v3, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->aimoji:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;->expressions:Ljava/util/List;

    if-eqz v0, :cond_1

    iput-object p1, v8, LX/0gEw;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    iput-object v3, v8, LX/0gEw;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0gEw;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v8, LX/0gEw;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    iput v6, v8, LX/0gEw;->LLJJJJ:I

    invoke-virtual {p0, v0, v1, v2, v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->Na3(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->preshownStickerItem:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_1

    :cond_4
    new-instance v8, LX/0gEw;

    invoke-direct {v8, p0, p2}, LX/0gEw;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;LX/03z4;)V

    goto :goto_0

    :cond_5
    check-cast v3, Ljava/util/List;

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    move-object v3, v5

    :goto_2
    const/16 v0, 0x1b

    invoke-static {p1, v5, v3, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;Ljava/lang/String;Ljava/util/List;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;

    move-result-object v0

    return-object v0
.end method

.method public final Na3(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p3

    instance-of v0, v5, LX/0gEy;

    move-object/from16 v6, p0

    if-eqz v0, :cond_b

    move-object v9, v5

    check-cast v9, LX/0gEy;

    iget v4, v9, LX/0gEy;->LLJJJJLIIL:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_b

    sub-int/2addr v4, v3

    iput v4, v9, LX/0gEy;->LLJJJJLIIL:I

    :goto_0
    iget-object v0, v9, LX/0gEy;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v3, v9, LX/0gEy;->LLJJJJLIIL:I

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    if-ne v3, v8, :cond_d

    iget-object v6, v9, LX/0gEy;->LLJJJIL:Ljava/lang/Object;

    iget-object v5, v9, LX/0gEy;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, LX/0gEy;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v9, LX/0gEy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, LX/0gEy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    iget-object v1, v9, LX/0gEy;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;->fallbackSticker:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    if-eqz v11, :cond_1

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerType:Ljava/lang/Integer;

    const/16 v0, 0x32

    invoke-static {v2, v6, v11, v7, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->stickerType:Ljava/lang/Integer;

    sget-object v0, LX/0FcM;->AIMOJI_STICKER_STATIC:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v11

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0gF1;

    invoke-direct {v0, v6, v4, v7}, LX/0gF1;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v9, LX/0gEy;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;

    iput-object v2, v9, LX/0gEy;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    iput-object v3, v9, LX/0gEy;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v9, LX/0gEy;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/0gEy;->LLJJJ:Ljava/lang/Object;

    iput-object v6, v9, LX/0gEy;->LLJJJIL:Ljava/lang/Object;

    iput v8, v9, LX/0gEy;->LLJJJJLIIL:I

    invoke-static {v9, v11, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_4
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_6
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v11, :cond_5

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->uri:Ljava/lang/String;

    :goto_7
    iget-object v13, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->userInfo:Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;

    if-eqz v13, :cond_4

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerUserInfo;->creatorUid:Ljava/lang/Long;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_8
    new-instance v15, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v29, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v29}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0, v7}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;)V

    const/16 v0, 0x33

    invoke-static {v2, v7, v15, v11, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/AIMojiStickerConfig;I)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerItem;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v20, v7

    goto :goto_8

    :cond_5
    move-object v11, v7

    goto :goto_7

    :cond_6
    move-object v0, v7

    goto :goto_6

    :cond_7
    move-object/from16 v17, v7

    goto :goto_5

    :cond_8
    move-object v12, v7

    :cond_9
    move-object/from16 v16, v7

    goto :goto_4

    :cond_a
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    new-instance v9, LX/0gEy;

    invoke-direct {v9, v6, v5}, LX/0gEy;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    return-object v3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final declared-synchronized OQ0(LX/0vXo;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    new-instance v0, LX/0vYt;

    invoke-direct {v0, p0}, LX/0vYt;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJJIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJJIL:Z

    sget-object v0, LX/0vXo;->NON_SCORE_UPDATING_ACTION:LX/0vXo;

    if-ne p1, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJJJ:Ljava/lang/String;

    if-nez v4, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0vYz;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v4, v1}, LX/0vYz;-><init>(LX/0vXo;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 3

    new-instance v2, LX/0M8c;

    new-instance v1, LX/084X;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0M8c;-><init>(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PreshownStickerSceneConfig;LX/084X;)V

    return-object v2
.end method

.method public final onPrepared()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0LvT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0LvT;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final pC()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;->LLJJJ:Z

    new-instance v0, LX/0vYu;

    invoke-direct {v0}, LX/0vYu;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final wL()V
    .locals 1

    new-instance v0, LX/0vYw;

    invoke-direct {v0}, LX/0vYw;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
