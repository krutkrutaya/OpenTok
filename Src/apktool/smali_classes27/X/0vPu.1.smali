.class public final LX/0vPu;
.super LX/0LTe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0LTe<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;",
        "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/0Ldi;

.field public final LJ:Z

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0Ldi;ZLX/0uyz;)V
    .locals 3

    new-instance v2, LX/0Le9;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/slots/AvatarReusedSkeletonUIContent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    invoke-direct {v2, v1, v0}, LX/0Le9;-><init>(LX/039i;LX/05NA;)V

    sget-object v0, LX/0M7j;->LIZ:LX/0M7j;

    invoke-direct {p0, v2, v0}, LX/0LTe;-><init>(LX/0Le7;LX/0M7i;)V

    iput-object p1, p0, LX/0vPu;->LIZLLL:LX/0Ldi;

    iput-boolean p2, p0, LX/0vPu;->LJ:Z

    iput-object p3, p0, LX/0vPu;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/util/List;LX/0Eoa;I)LX/0Le4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0Eoa;",
            "I)",
            "LX/0Le4<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vPu;->LIZLLL:LX/0Ldi;

    invoke-interface {v0, p3, p1}, LX/0Ldi;->LIZ(ILjava/util/List;)LX/0Eoa;

    move-result-object v4

    iget-boolean v0, p0, LX/0vPu;->LJ:Z

    const/4 v2, 0x1

    const/4 v11, 0x0

    move-object v10, p2

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v1

    if-eqz v4, :cond_4

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eq v1, v0, :cond_4

    const/4 v3, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    sget-object v0, LX/0HpY;->CHAT_ROOM_AVATAR_LABEL:LX/0HpY;

    invoke-interface {v1, v0, v10, v11}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJJJIZL(LX/0HpY;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Hpl;

    move-result-object v0

    iget-object v0, v0, LX/0Hpl;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    new-instance v5, LX/0Lx0;

    invoke-direct {v5, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, p0, LX/0vPu;->LJI:Z

    invoke-static {v10, v4, v3, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarStateKt;->avatarVisibility(LX/0Eoa;LX/0Eoa;ZZ)Z

    move-result v7

    new-instance v6, LX/0Le4;

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;

    sget-object v9, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;->Companion:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;

    invoke-static {}, LX/0Hnx;->LIZIZ()Z

    move-result v8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LIZ:LX/0FTM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v3

    invoke-virtual {v10}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    sget-object v0, LX/0LDY;->LIZ:LX/0LDY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LDY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v11, v1

    :cond_0
    invoke-virtual {v9, v8, v3, v11}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize$Companion;->resolve(ZZLjava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;

    move-result-object v8

    invoke-static {}, LX/0FTM;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;

    move-result-object v3

    invoke-virtual {v10}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetBotService;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v4, v7, v5, v8, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarState;-><init>(ZLX/0Lx0;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/AvatarSlotSize;Z)V

    iget-boolean v0, p0, LX/0vPu;->LJI:Z

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-direct {v6, v4, v2}, LX/0Le4;-><init>(Ljava/lang/Object;Z)V

    return-object v6

    :cond_2
    invoke-static {v10}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v6

    sget-object v7, LX/0Hpo;->MESSAGE_AVATAR:LX/0Hpo;

    invoke-virtual {v10}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;

    move-result-object v0

    iget-object v0, v0, LX/0Hps;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    new-instance v5, LX/0Lx0;

    invoke-direct {v5, v0}, LX/0Lx0;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    if-eqz v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    :cond_6
    move-object v5, v11

    goto/16 :goto_2
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/0LDY;->LIZ:LX/0LDY;

    iget-object v0, p0, LX/0vPu;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LDY;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z

    move-result v0

    iput-boolean v0, p0, LX/0vPu;->LJI:Z

    return-void
.end method
