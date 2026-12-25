.class public final LX/0TZ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0TZ2;
.implements Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;
.implements LX/03Bu;


# instance fields
.field public final LL:LX/0TXp;

.field public final LLJJIJI:LX/01PC;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "LX/0Tcr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TXp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TZ3;->LL:LX/0TXp;

    new-instance v1, LX/01PC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/01PC;-><init>(Z)V

    iput-object v1, p0, LX/0TZ3;->LLJJIJI:LX/01PC;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0TZ3;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0TZ3;->LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;

    iget v0, p1, LX/0TXp;->LIZJ:I

    iput v0, p0, LX/0TZ3;->LLJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0TXp;->LJJ:LX/0TYP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TYP;->LIZ:LX/0TXn;

    iget v0, v0, LX/0TXn;->LIZIZ:I

    invoke-static {v0}, LX/0TYP;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "LinkMicSDK"

    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "MsgCenter["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/message/IMessageService;->addMessageInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;)Z
    .locals 4

    iget-object v3, p0, LX/0TZ3;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, LX/0Tcr;

    iget-object v0, p0, LX/0TZ3;->LL:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v0, p0, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0Tcr;-><init>(LX/0TYP;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicMessageListener;)V

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;LX/1KRp;)V
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/1KRp;->LJJIIJ:LX/0OnR;

    if-eqz v3, :cond_0

    new-instance v3, LX/1KKw;

    invoke-direct {v3, v1, v2, v0}, LX/1KKw;-><init>(LX/0TZ3;LX/1KRp;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v7, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v5, v7, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v5, :cond_1

    iget v6, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->messageType:I

    const-wide/16 v3, -0x1

    const-string v8, ""

    const/4 v9, 0x0

    packed-switch v6, :pswitch_data_0

    :cond_1
    :pswitch_0
    return-void

    :pswitch_1
    sget-object v2, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-boolean v2, v2, LX/0TXp;->LIZIZ:Z

    if-nez v2, :cond_1

    new-instance v2, LX/1KC8;

    invoke-direct {v2, v5, v1, v0}, LX/1KC8;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    iget-boolean v2, v7, LX/0TXp;->LIZIZ:Z

    if-nez v2, :cond_2

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isRoomOwner = false, drop JOIN_GROUP_MESSAGE, msg_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinGroupContent:Lwebcast/im/JoinGroupContent;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lwebcast/im/JoinGroupContent;->joinUser:Ltikcast/linkmic/common/GroupPlayer;

    new-instance v6, LX/1KCA;

    move-object v7, v1

    move-object v8, v3

    move-object v9, v5

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v6 .. v11}, LX/1KCA;-><init>(LX/0TZ3;Lwebcast/im/JoinGroupContent;LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;)V

    invoke-static {v6}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_3
    iget-boolean v2, v7, LX/0TXp;->LIZIZ:Z

    if-nez v2, :cond_3

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isRoomOwner = false, drop PERMIT_JOIN_GROUP_MESSAGE, msg_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitGroupContent:Lwebcast/im/PermitJoinGroupContent;

    if-eqz v2, :cond_1

    new-instance v1, LX/1KC6;

    invoke-direct {v1, v2, v5, v0}, LX/1KC6;-><init>(Lwebcast/im/PermitJoinGroupContent;LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    iget-boolean v2, v7, LX/0TXp;->LIZIZ:Z

    if-nez v2, :cond_4

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isRoomOwner = false, drop CANCEL_JOIN_GROUP_MESSAGE, msg_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelGroupContent:Lwebcast/im/CancelJoinGroupContent;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lwebcast/im/CancelJoinGroupContent;->leaver:Ljava/util/List;

    iget-object v1, v3, Lwebcast/im/CancelJoinGroupContent;->operator:Ltikcast/linkmic/common/GroupPlayer;

    new-instance v6, LX/1KCC;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v1

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/1KCC;-><init>(Lwebcast/im/CancelJoinGroupContent;LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/util/List;Ltikcast/linkmic/common/GroupPlayer;)V

    invoke-static {v6}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    iget-boolean v2, v7, LX/0TXp;->LIZIZ:Z

    if-nez v2, :cond_5

    sget-object v2, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v4, v2, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isRoomOwner = false, drop LEAVE_JOIN_GROUP_MESSAGE, msg_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveGroupContent:Lwebcast/im/LeaveJoinGroupContent;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lwebcast/im/LeaveJoinGroupContent;->operator:Ltikcast/linkmic/common/GroupPlayer;

    if-eqz v2, :cond_1

    new-instance v1, LX/0XGv;

    invoke-direct {v1, v5, v0, v2}, LX/0XGv;-><init>(LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ltikcast/linkmic/common/GroupPlayer;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    iget-boolean v2, v7, LX/0TXp;->LIZIZ:Z

    if-eqz v2, :cond_6

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isRoomOwner = true, drop GROUP_CHANGE_MESSAGE, msg_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->groupChangeContent:Lwebcast/im/GroupChangeContent;

    if-eqz v1, :cond_1

    new-instance v1, LX/0XFc;

    invoke-direct {v1, v5, v0}, LX/0XFc;-><init>(LX/0PnZ;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_7
    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinRoomDirectContent:Lwebcast/im/JoinRoomDirectContent;

    if-eqz v6, :cond_1

    new-instance v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-object v3, v6, Lwebcast/im/JoinRoomDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v3, :cond_9

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    iget-object v3, v6, Lwebcast/im/JoinRoomDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v3, :cond_8

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v3, v6, Lwebcast/im/JoinRoomDirectContent;->joinerLinkMicId:Ljava/lang/String;

    invoke-virtual {v7, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v7

    iget-object v8, v6, Lwebcast/im/JoinRoomDirectContent;->layout:Ltikcast/linkmic/common/LayoutState;

    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v9

    iget-object v10, v6, Lwebcast/im/JoinRoomDirectContent;->spotList:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/1KRp;->LJIJ:LX/1KRw;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/1KRw;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;

    invoke-direct/range {v6 .. v11}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Ltikcast/linkmic/common/LayoutState;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, LX/1KEN;

    invoke-direct {v0, v5, v1, v6}, LX/1KEN;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinRoomDirectMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v11, v6, Lwebcast/im/JoinRoomDirectContent;->joinerLinkerSessionId:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v3, v15

    goto :goto_1

    :cond_9
    move-object v3, v15

    goto :goto_0

    :pswitch_8
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v3, :cond_17

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviter:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_3
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_16

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_15

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviterLinkMicId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v3, :cond_13

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setOperatorUid(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v3, :cond_12

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    :goto_8
    invoke-static {v3}, LX/0SnA;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v10

    if-nez v10, :cond_a

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v10

    :cond_a
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    :goto_9
    invoke-static {v3}, LX/0SnA;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    move-result-object v11

    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v12

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v4, :cond_f

    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_f

    iget v13, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->inviteSource:I

    :goto_a
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_10

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_10

    iget-object v14, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->inviteeUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :goto_b
    iget-object v3, v4, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->inviteIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;

    if-eqz v3, :cond_b

    iget v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/InviteBizContent;->shareRevenueSetting:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_b
    if-eqz v2, :cond_d

    iget-object v2, v2, LX/1KRp;->LJIIIIZZ:LX/1KRu;

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/1KRu;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    :cond_c
    :goto_c
    new-instance v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;ILcom/bytedance/android/live/base/model/user/User;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, LX/1KL4;

    invoke-direct {v2, v1, v5, v8, v0}, LX/1KL4;-><init>(LX/0TZ3;LX/0PnZ;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteMessage;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->inviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/InviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_e
    move-object v3, v8

    goto :goto_c

    :cond_f
    const/4 v13, 0x0

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move-object v14, v15

    if-eqz v4, :cond_b

    goto :goto_b

    :cond_11
    move-object v3, v15

    goto :goto_9

    :cond_12
    move-object v3, v15

    goto :goto_8

    :cond_13
    move-object v3, v15

    goto/16 :goto_7

    :cond_14
    move-object v3, v15

    goto/16 :goto_6

    :cond_15
    move-object v3, v15

    goto/16 :goto_5

    :cond_16
    move-object v3, v15

    goto/16 :goto_4

    :cond_17
    move-object v7, v15

    goto/16 :goto_3

    :pswitch_9
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->applyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;

    if-eqz v3, :cond_1d

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;->applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_d
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_1c

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_e
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_1b

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_f
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->applyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;->applicantLinkMicId:Ljava/lang/String;

    :goto_10
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v6

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;

    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v3

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/1KRp;->LJIIJJI:LX/1KS4;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/1KS4;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_19

    move-object v8, v2

    :cond_18
    :goto_11
    invoke-direct {v4, v6, v3, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    new-instance v0, LX/1KEO;

    invoke-direct {v0, v5, v1, v4}, LX/1KEO;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_19
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->applyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/ApplyContent;->applierLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v8, v0

    goto :goto_11

    :cond_1a
    move-object v3, v15

    goto :goto_10

    :cond_1b
    move-object v3, v15

    goto :goto_f

    :cond_1c
    move-object v3, v15

    goto :goto_e

    :cond_1d
    move-object v7, v15

    goto :goto_d

    :pswitch_a
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_2e

    iget v10, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->replyStatus:I

    :goto_12
    if-eqz v3, :cond_2d

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    :goto_13
    invoke-static {v3}, LX/0SnA;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v11

    if-nez v11, :cond_1e

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v11

    :cond_1e
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_2c

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->approver:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_14
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_2b

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_15
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_2a

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_16
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->approverLinkMicId:Ljava/lang/String;

    :goto_17
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->operator:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v3, :cond_28

    iget-wide v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setOperatorUid(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v9

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_27

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applier:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_19
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_26

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1a
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_25

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1b
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applierLinkMicId:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v14

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->dsl:Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;

    :goto_1d
    invoke-static {v3}, LX/0SnA;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/linkcore/DSLConfig;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    move-result-object v12

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v6, v4, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    new-instance v21, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct/range {v21 .. v21}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    const-wide/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Extra;Ljava/lang/Object;JLcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    invoke-static {v0, v3}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v13

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v3, :cond_1f

    iget-object v15, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->spotList:Ljava/util/List;

    :cond_1f
    if-eqz v2, :cond_21

    iget-object v2, v2, LX/1KRp;->LJIILIIL:LX/1KS0;

    if-eqz v2, :cond_21

    iget-object v3, v2, LX/1KS0;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_21

    :cond_20
    :goto_1e
    new-instance v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Ljava/util/List;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-boolean v2, v2, LX/0TXp;->LIZIZ:Z

    new-instance v3, LX/1KL0;

    move-object v6, v1

    move-object v7, v8

    move-object v8, v0

    move v4, v2

    move-object v5, v5

    invoke-direct/range {v3 .. v8}, LX/1KL0;-><init>(ZLX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyMessage;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v3}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_21
    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->permitApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;

    if-eqz v2, :cond_22

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/PermitApplyContent;->applierLinkerSessionId:Ljava/lang/String;

    if-nez v3, :cond_20

    :cond_22
    move-object v3, v8

    goto :goto_1e

    :cond_23
    move-object v3, v15

    goto :goto_1d

    :cond_24
    move-object v3, v15

    goto :goto_1c

    :cond_25
    move-object v3, v15

    goto :goto_1b

    :cond_26
    move-object v3, v15

    goto/16 :goto_1a

    :cond_27
    move-object v7, v15

    goto/16 :goto_19

    :cond_28
    move-object v3, v15

    goto/16 :goto_18

    :cond_29
    move-object v3, v15

    goto/16 :goto_17

    :cond_2a
    move-object v3, v15

    goto/16 :goto_16

    :cond_2b
    move-object v3, v15

    goto/16 :goto_15

    :cond_2c
    move-object v7, v15

    goto/16 :goto_14

    :cond_2d
    move-object v3, v15

    goto/16 :goto_13

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_12

    :pswitch_b
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    if-eqz v3, :cond_3c

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_1f
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_3b

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_20
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_3a

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_21
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    if-eqz v3, :cond_39

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteeLinkMicId:Ljava/lang/String;

    :goto_22
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v11

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    if-eqz v3, :cond_38

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteOperatorUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_23
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_37

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_24
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_36

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_25
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v16

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    if-eqz v3, :cond_35

    iget v12, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->replyStatus:I

    :goto_26
    if-eqz v3, :cond_34

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    :goto_27
    invoke-static {v3}, LX/0SnA;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v13

    if-nez v13, :cond_2f

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v13

    :cond_2f
    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v14

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->bizContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BusinessContent;->multiLiveContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;

    if-eqz v3, :cond_30

    iget-object v3, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/MultiLiveContent;->replyIMContent:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;

    if-eqz v3, :cond_30

    iget-object v15, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/ReplyBizContent;->replyUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    :cond_30
    const/16 v17, 0x0

    if-eqz v2, :cond_32

    iget-object v2, v2, LX/1KRp;->LJIIJ:LX/1KS1;

    if-eqz v2, :cond_32

    iget-object v3, v2, LX/1KS1;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    :cond_31
    :goto_28
    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v18}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-boolean v2, v0, LX/0TXp;->LIZIZ:Z

    new-instance v0, LX/1KER;

    invoke-direct {v0, v2, v5, v1, v10}, LX/1KER;-><init>(ZLX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_32
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->replyInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;

    if-eqz v0, :cond_33

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/ReplyInviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    if-nez v3, :cond_31

    :cond_33
    move-object v3, v8

    goto :goto_28

    :cond_34
    move-object v3, v15

    goto :goto_27

    :cond_35
    const/4 v12, 0x0

    goto :goto_26

    :cond_36
    move-object v3, v15

    goto :goto_25

    :cond_37
    move-object v3, v15

    goto :goto_24

    :cond_38
    move-object v7, v15

    goto/16 :goto_23

    :cond_39
    move-object v3, v15

    goto/16 :goto_22

    :cond_3a
    move-object v3, v15

    goto/16 :goto_21

    :cond_3b
    move-object v3, v15

    goto/16 :goto_20

    :cond_3c
    move-object v7, v15

    goto/16 :goto_1f

    :pswitch_c
    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->kickOutContent:Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;

    if-eqz v6, :cond_44

    iget-object v11, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->leftUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_29
    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v11, :cond_43

    iget-wide v6, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2a
    invoke-virtual {v10, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v11, :cond_42

    iget-wide v6, v11, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_2b
    invoke-virtual {v10, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v6, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v6, v6, LX/0TXp;->LIZLLL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v10, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v6, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v7, v6, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->getUserId()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3d
    invoke-virtual {v7, v3, v4}, LX/0TXw;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    if-eqz v3, :cond_41

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v10, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v6

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->kickOutContent:Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;

    if-eqz v3, :cond_3e

    iget v9, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->kickOutReason:I

    :cond_3e
    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v3

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/1KRp;->LJIILL:LX/1KRx;

    if-eqz v2, :cond_40

    iget-object v2, v2, LX/1KRx;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_40

    move-object v8, v2

    :cond_3f
    :goto_2d
    invoke-direct {v4, v6, v9, v3, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;ILcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    new-instance v0, LX/1KES;

    invoke-direct {v0, v5, v1, v4}, LX/1KES;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_40
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->kickOutContent:Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/KickOutContent;->offlinerLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_3f

    move-object v8, v0

    goto :goto_2d

    :cond_41
    move-object v3, v15

    goto :goto_2c

    :cond_42
    move-object v6, v15

    goto :goto_2b

    :cond_43
    move-object v6, v15

    goto :goto_2a

    :cond_44
    move-object v11, v15

    goto :goto_29

    :pswitch_d
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;

    if-eqz v3, :cond_4a

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;->applicant:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_2e
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_49

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2f
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_48

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_30
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;

    if-eqz v3, :cond_47

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;->applicantLinkMicId:Ljava/lang/String;

    :goto_31
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v6

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;

    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v3

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/1KRp;->LJIIL:LX/1KS5;

    if-eqz v2, :cond_46

    iget-object v2, v2, LX/1KS5;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_46

    move-object v8, v2

    :cond_45
    :goto_32
    invoke-direct {v4, v6, v3, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    new-instance v0, LX/1KEP;

    invoke-direct {v0, v5, v1, v4}, LX/1KEP;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_46
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelApplyContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelApplyContent;->applierLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_45

    move-object v8, v0

    goto :goto_32

    :cond_47
    move-object v3, v15

    goto :goto_31

    :cond_48
    move-object v3, v15

    goto :goto_30

    :cond_49
    move-object v3, v15

    goto :goto_2f

    :cond_4a
    move-object v7, v15

    goto :goto_2e

    :pswitch_e
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;

    if-eqz v3, :cond_4b

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_33
    invoke-static {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->playerIsCurrentUserOrNull(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;)Z

    move-result v3

    if-nez v3, :cond_4c

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v3

    if-nez v3, :cond_4c

    iget-object v0, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    const-string v0, "handleCancelInviteMessage, moderator or guest return"

    invoke-static {v2, v1, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4b
    move-object v3, v15

    goto :goto_33

    :cond_4c
    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;

    if-eqz v3, :cond_53

    iget-object v7, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviter:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_34
    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v7, :cond_52

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_35
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v7, :cond_51

    iget-wide v3, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_36
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;

    if-eqz v3, :cond_50

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviterLinkMicId:Ljava/lang/String;

    :goto_37
    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-object v3, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v3, v3, LX/0TXp;->LIZLLL:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v7

    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;

    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v4

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->cancelInviteContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;

    if-eqz v3, :cond_4d

    iget-object v15, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->invitee:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :cond_4d
    if-eqz v2, :cond_4f

    iget-object v0, v2, LX/1KRp;->LJIIIZ:LX/1KS6;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/1KS6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_4f

    move-object v8, v0

    :cond_4e
    :goto_38
    invoke-direct {v6, v7, v4, v15, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)V

    new-instance v0, LX/1KEQ;

    invoke-direct {v0, v5, v1, v6}, LX/1KEQ;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4f
    if-eqz v3, :cond_4e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/linkcore/CancelInviteContent;->inviteeLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_4e

    move-object v8, v0

    goto :goto_38

    :cond_50
    move-object v3, v15

    goto :goto_37

    :cond_51
    move-object v3, v15

    goto :goto_36

    :cond_52
    move-object v3, v15

    goto :goto_35

    :cond_53
    move-object v7, v15

    goto :goto_34

    :pswitch_f
    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    if-eqz v6, :cond_5a

    iget-object v10, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->leftUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_39
    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v10, :cond_59

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3a
    invoke-virtual {v9, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v10, :cond_58

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_3b
    invoke-virtual {v9, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v6, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v6, v6, LX/0TXp;->LIZLLL:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v6, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v6, v6, LX/0TXp;->LJJIFFI:LX/0TXx;

    if-eqz v10, :cond_54

    iget-wide v3, v10, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    :cond_54
    invoke-virtual {v6, v3, v4}, LX/0TXw;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v3, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_3c
    invoke-virtual {v9, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v6

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    const-wide/16 v13, 0x0

    new-instance v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/0BEM;->setOuterMessageId(J)V

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    move-object v10, v3

    move-object v11, v15

    move-object v12, v9

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Extra;Ljava/lang/Object;JLcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    invoke-static {v0, v3}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v3

    if-eqz v2, :cond_56

    iget-object v2, v2, LX/1KRp;->LJIILJJIL:LX/1KRy;

    if-eqz v2, :cond_56

    iget-object v2, v2, LX/1KRy;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_56

    move-object v8, v2

    :cond_55
    :goto_3d
    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;

    invoke-direct {v2, v6, v3, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    new-instance v0, LX/1KET;

    invoke-direct {v0, v5, v1, v2}, LX/1KET;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_56
    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->leaveContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LeaveContent;->leaverLinkerSessionId:Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v8, v0

    goto :goto_3d

    :cond_57
    move-object v3, v15

    goto :goto_3c

    :cond_58
    move-object v6, v15

    goto :goto_3b

    :cond_59
    move-object v6, v15

    goto :goto_3a

    :cond_5a
    move-object v10, v15

    goto/16 :goto_39

    :pswitch_10
    sget-object v2, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v2

    if-nez v2, :cond_5b

    return-void

    :cond_5b
    new-instance v2, LX/1KC7;

    invoke-direct {v2, v5, v1, v0}, LX/1KC7;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_11
    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->listContent:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkListChangeContent;->userList:Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;

    if-eqz v2, :cond_5c

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/AllListUser;->linkedList:Ljava/util/List;

    :goto_3e
    invoke-static {v0, v15}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;-><init>(Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    new-instance v0, LX/1KEM;

    invoke-direct {v0, v5, v1, v3}, LX/1KEM;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ListChangeMessage;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5c
    move-object v2, v15

    goto :goto_3e

    :pswitch_12
    iget-object v7, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v6, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "handleDirectJoinMessage receive direct join message, cur channel id "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v2, v2, LX/0TXp;->LIZLLL:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v6, v2, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinDirectContent:Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    if-eqz v2, :cond_62

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;

    if-eqz v2, :cond_62

    iget-object v6, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;->linkUser:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    :goto_3f
    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    if-eqz v6, :cond_61

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_40
    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz v6, :cond_60

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_41
    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinDirectContent:Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    if-eqz v2, :cond_5f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;

    if-eqz v2, :cond_5f

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;->linkMicId:Ljava/lang/String;

    :goto_42
    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->joinDirectContent:Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;

    if-eqz v2, :cond_5d

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/JoinDirectContent;->joiner:Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;

    if-eqz v2, :cond_5d

    iget-object v15, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerListUser;->positionData:Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;

    :cond_5d
    invoke-static {v15}, LX/0SnA;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/MicPositionData;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v8

    if-nez v8, :cond_5e

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;-><init>()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v8

    :cond_5e
    new-instance v4, LX/1KC9;

    move-object v6, v1

    move-object v9, v0

    move-object v5, v5

    invoke-direct/range {v4 .. v9}, LX/1KC9;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v4}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5f
    move-object v2, v15

    goto :goto_42

    :cond_60
    move-object v2, v15

    goto :goto_41

    :cond_61
    move-object v2, v15

    goto :goto_40

    :cond_62
    move-object v6, v15

    goto :goto_3f

    :pswitch_13
    iget-boolean v2, v7, LX/0TXp;->LIZIZ:Z

    if-nez v2, :cond_63

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKCohostWithGuestProtect;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKCohostWithGuestProtect;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSDKCohostWithGuestProtect;->enable()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v2, v1, LX/0TZ3;->LL:LX/0TXp;

    iget-object v4, v2, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v1, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "isRoomOwner = false, drop P2P_GROUP_CHANGE_MESSAGE, msg_id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v15, v15}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_63
    new-instance v2, LX/1KCB;

    invoke-direct {v2, v5, v1, v0}, LX/1KCB;-><init>(LX/0PnZ;LX/0TZ3;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V

    invoke-static {v2}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZLLL(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, LX/0TZ3;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentMap;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcr;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Tcr;->LIZLLL:LX/01PC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/01PC;->LIZ(ZZ)Z

    :cond_0
    return v2
.end method

.method public final LJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 9

    iget-object v0, p0, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v3, v0, LX/0TXp;->LIZLLL:J

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicInterceptImForChannelId;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicInterceptImForChannelId;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicInterceptImForChannelId;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->channelId:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget v0, p0, LX/0TZ3;->LLJJJ:I

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->scene:I

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lwebcast/im/LinkStateMessage;

    if-eqz v0, :cond_4

    iget v1, p0, LX/0TZ3;->LLJJJ:I

    if-eqz v1, :cond_3

    check-cast p1, Lwebcast/im/LinkStateMessage;

    iget v0, p1, Lwebcast/im/LinkStateMessage;->scene:I

    if-eq v0, v1, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :cond_3
    return v5

    :cond_4
    instance-of v0, p1, Lwebcast/im/LinkMicLayoutStateMessage;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "linkmic_sei_arrival_monitor_enable"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    return v6

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicInterceptImForChannelId;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicInterceptImForChannelId;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicInterceptImForChannelId;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, v3, v7

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lwebcast/im/LinkMicLayoutStateMessage;

    iget-wide v1, v0, Lwebcast/im/LinkMicLayoutStateMessage;->channelId:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    return v6

    :cond_6
    iget v1, p0, LX/0TZ3;->LLJJJ:I

    if-eqz v1, :cond_3

    check-cast p1, Lwebcast/im/LinkMicLayoutStateMessage;

    iget v0, p1, Lwebcast/im/LinkMicLayoutStateMessage;->scene:I

    if-eq v0, v1, :cond_3

    goto :goto_0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    invoke-virtual {v3, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJI(LX/1KRp;)V
    .locals 3

    iget-object v2, p0, LX/0TZ3;->LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v0, p1, LX/1KRp;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LX/0TZ3;->LIZJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;LX/1KRp;)V

    :cond_0
    iget-object v2, p0, LX/0TZ3;->LLJJIJIL:Ljava/util/concurrent/ConcurrentMap;

    iget-wide v0, p1, LX/1KRp;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dispose()V
    .locals 1

    new-instance v0, LX/0TxT;

    invoke-direct {v0, p0}, LX/0TxT;-><init>(LX/0TZ3;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/message/IMessageService;->removeMessageInterceptor(Lcom/ss/ugc/live/sdk/message/interfaces/IInterceptor;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/0TZ3;->LLJJIJI:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 20

    const-string/jumbo v8, "\u3010"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receive message["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    move-object/from16 v7, p1

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMethodName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v7}, LX/1KMN;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    const-string v1, ", result:"

    move-object/from16 v15, p0

    if-nez v3, :cond_2

    iget-object v3, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    :try_start_1
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-nez v2, :cond_3

    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v2, :cond_5

    :cond_3
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    const/4 v5, -0x1

    if-eqz v2, :cond_7

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->scene:I

    :goto_5
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-eqz v2, :cond_6

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    :cond_4
    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", message_type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disposed:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, LX/0TZ3;->LLJJIJI:LX/01PC;

    invoke-virtual {v0}, LX/01PC;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v15, v7}, LX/0TZ3;->LJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v15, LX/0TZ3;->LL:LX/0TXp;

    iget-object v7, v2, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v5, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v15, LX/0TZ3;->LLJJJ:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u3011ignore message by opt "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v5, v2, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_6
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v2, :cond_4

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget v5, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->messageType:I

    goto :goto_6

    :cond_7
    instance-of v2, v7, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    if-eqz v2, :cond_8

    move-object v2, v7

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;

    iget v4, v2, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->scene:I

    goto :goto_5

    :cond_8
    const/4 v4, -0x1

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    iget-object v3, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    goto/16 :goto_c

    :cond_9
    :try_start_2
    iget-object v4, v15, LX/0TZ3;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tcr;

    if-nez v2, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v3, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result:3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_a
    :try_start_3
    sget-object v5, Lcom/bytedance/android/livesdk/comp/impl/linkcore/utils/LinkMicHighHotRoomMockUtils;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/linkcore/utils/LinkMicHighHotRoomMockUtils;

    iget-object v6, v15, LX/0TZ3;->LL:LX/0TXp;

    iget-object v2, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-object v2, v15, LX/0TZ3;->LL:LX/0TXp;

    iget-object v2, v2, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    iget-object v2, v15, LX/0TZ3;->LL:LX/0TXp;

    iget-wide v12, v2, LX/0TXp;->LIZLLL:J

    iget v14, v15, LX/0TZ3;->LLJJJ:I

    invoke-virtual/range {v5 .. v14}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/utils/LinkMicHighHotRoomMockUtils;->mockMessage(Ljava/lang/Object;Lcom/ss/ugc/live/sdk/message/data/IMessage;JJJI)V

    iget-object v5, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->payload:[B

    iget-object v3, v3, Lcom/ss/ugc/live/sdk/message/data/ProtoApiResult$ProtoMessage;->method:Ljava/lang/String;

    new-instance v19, LX/1KLN;

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDecodeStartAtMillis()J

    move-result-wide v9

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getDecodeEndAtMillis()J

    move-result-wide v11

    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageFrom()I

    move-result v2

    int-to-long v13, v2

    :goto_8
    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v14}, LX/1KLN;-><init>(JJJ)V

    goto :goto_9

    :cond_b
    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    goto :goto_8

    :goto_9
    if-nez v5, :cond_d

    iget-object v2, v15, LX/0TZ3;->LL:LX/0TXp;

    iget-object v6, v2, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v5, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "Payload is null for method "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " before dispatching to Rust thread. msg_id: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_c

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    goto :goto_b

    :goto_a
    invoke-interface {v7}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6, v5, v3, v2, v2}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    :goto_c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_d
    :try_start_4
    new-instance v14, LX/1KLL;

    const/4 v4, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v19}, LX/1KLL;-><init>(LX/0TZ3;Ljava/lang/String;Lcom/ss/ugc/live/sdk/message/data/IMessage;[BLX/1KLN;)V

    invoke-static {v14}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/ss/ugc/live/sdk/message/MessageMonitor$DispatchStatus;->SKIPPING_EXPLICIT:Lcom/ss/ugc/live/sdk/message/MessageMonitor$DispatchStatus;

    invoke-static {v7, v2}, Lcom/ss/ugc/live/sdk/message/MessageMonitor;->markDispatchStatus(Lcom/ss/ugc/live/sdk/message/data/IMessage;Lcom/ss/ugc/live/sdk/message/MessageMonitor$DispatchStatus;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v15, LX/0TZ3;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v0

    throw v0
.end method
