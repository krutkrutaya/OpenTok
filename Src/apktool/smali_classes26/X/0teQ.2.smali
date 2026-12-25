.class public LX/0teQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0teQ;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0teQ;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final messageListenerBizTag$0(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "count-down-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$1(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "count-down-for-all-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$10(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "executor-sei-im-router"

    return-object p0
.end method

.method public static final messageListenerBizTag$11(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "preview_multi_guest"

    return-object p0
.end method

.method public static final messageListenerBizTag$12(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "play-runtime-im-router"

    return-object p0
.end method

.method public static final messageListenerBizTag$13(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "play-runtime-sei-im-router"

    return-object p0
.end method

.method public static final messageListenerBizTag$2(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "count-down-for-all-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$3(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "MultiGuestGuest"

    return-object p0
.end method

.method public static final messageListenerBizTag$4(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "live-show-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$5(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "playbook-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$6(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "buddy-up-room-mode"

    return-object p0
.end method

.method public static final messageListenerBizTag$7(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "quick-connect-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$8(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "guest-showdown-message-channel"

    return-object p0
.end method

.method public static final messageListenerBizTag$9(LX/0teQ;)Ljava/lang/String;
    .locals 0

    const-string p0, "executor-im-router"

    return-object p0
.end method

.method public static final messageListenerType$0(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$1(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$10(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$11(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$12(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$13(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$2(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$3(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$4(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$5(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$6(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$7(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$8(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$9(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final onMessage$0(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 19

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lwebcast/im/CountdownMessage;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rpz;

    check-cast v1, Lwebcast/im/CountdownMessage;

    invoke-virtual {v0, v1}, LX/0rpz;->LIZIZ(Lwebcast/im/CountdownMessage;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v5, LX/0rpz;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;->fanTicketRoomNotice:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-object v6, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->countdownInfo:Lcom/bytedance/android/livesdk/model/message/UserCountdownInfo;

    if-eqz v6, :cond_3

    iget-object v7, v5, LX/0rpz;->LIZIZ:LX/0rq5;

    if-eqz v7, :cond_1

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/UserCountdownInfo;->countdownId:J

    invoke-interface {v7, v2, v3, v0, v1}, LX/0rq5;->LJIIIIZZ(JJ)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1

    new-instance v10, LX/0rtG;

    iget-wide v11, v8, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    iget-wide v14, v6, Lcom/bytedance/android/livesdk/model/message/UserCountdownInfo;->countdownId:J

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/model/message/UserCountdownInfo;->targetScore:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/UserCountdownInfo;->score:J

    iget v13, v6, Lcom/bytedance/android/livesdk/model/message/UserCountdownInfo;->completionProgressPercent:I

    move-wide/from16 v16, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v10 .. v20}, LX/0rtG;-><init>(JIJJLjava/lang/String;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleFanTicketMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseMessageChannel"

    invoke-static {v0, v1, v4, v4}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0rpz;->LIZIZ:LX/0rq5;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, LX/0rq5;->LJIIJ(LX/0rtG;)V

    goto :goto_0
.end method

.method public static final onMessage$1(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/CountdownForAllMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v3, LX/0rq2;

    check-cast p1, Lwebcast/im/CountdownForAllMessage;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handleCountDownForAllIM messageId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " messageType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/CountdownForAllMessage;->messageType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CountDownForAllV2MessageChannel"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lwebcast/im/CountdownForAllMessage;->messageType:I

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Lwebcast/im/CountdownForAllMessage;->playContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0rq2;->LIZIZ:LX/0rq3;

    invoke-interface {v0, v1}, LX/0rq3;->LIZ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, Lwebcast/im/CountdownForAllMessage;->playContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0rq2;->LIZIZ:LX/0rq3;

    invoke-interface {v0, v1}, LX/0rq3;->LJ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V

    return-void

    :cond_3
    iget-object v2, p1, Lwebcast/im/CountdownForAllMessage;->playContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0rq2;->LIZIZ:LX/0rq3;

    iget v0, p1, Lwebcast/im/CountdownForAllMessage;->playEndReason:I

    invoke-interface {v1, v0, v2}, LX/0rq3;->LIZLLL(ILwebcast/data/multi_guest_play/CountdownForAllContent;)V

    return-void

    :cond_4
    iget-object v1, p1, Lwebcast/im/CountdownForAllMessage;->playContent:Lwebcast/data/multi_guest_play/CountdownForAllContent;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0rq2;->LIZIZ:LX/0rq3;

    invoke-interface {v0, v1}, LX/0rq3;->LIZIZ(Lwebcast/data/multi_guest_play/CountdownForAllContent;)V

    return-void

    :cond_5
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rq2;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;->fanTicketRoomNotice:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->playScene:I

    if-ne v0, v4, :cond_1

    iget-object v0, v2, LX/0rq2;->LIZIZ:LX/0rq3;

    invoke-interface {v0, v1}, LX/0rq3;->LIZJ(Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;)V

    return-void

    :cond_6
    const-string v0, "error msg type"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onMessage$10(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/ExecutorDispatchMessage;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sPG;

    const/16 v0, 0xdf

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sPG;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final onMessage$11(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    iget-object p0, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast p0, LX/0s7Q;

    iget-object p0, p0, LX/0s7Q;->LIZ:Lkotlin/jvm/functions/Function1;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onMessage$12(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sPU;

    const/16 v0, 0x108

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sPU;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final onMessage$13(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sPT;

    const/16 v0, 0x109

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sPT;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static final onMessage$2(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v2, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    if-nez v2, :cond_1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v5, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "message is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "test_lzk_gamelink_gift"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ymi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;->fanTicketRoomNotice:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v0, v0, LX/0rSt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v2, v0, LX/0rSt;->LJFF:LX/03nz;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->fanTicket:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v0, v0, LX/0rSt;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;->userId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;->mType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/gamelink/widget/GameLinkMicMaskGuestItemWidget;->LL:LX/0rSt;

    iget-object v2, v0, LX/0rSt;->LJFF:LX/03nz;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicMessage;->fanTicket:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final onMessage$3(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MultiGuestBubbleMessage;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestBubbleMessage;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/MultiGuestBubbleMessage;->displayPosition:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/MultiGuestV3GuestPresenter;

    const/4 v0, 0x3

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final onMessage$4(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/LiveShowMessage;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s2a;

    check-cast p1, Lwebcast/im/LiveShowMessage;

    iget-object v0, v0, LX/0s2a;->LIZIZ:LX/0TG5;

    invoke-static {v0, p1}, LX/0s2Y;->LIZ(LX/0TG5;Lwebcast/im/LiveShowMessage;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkScreenChangeMessage;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v0, LX/0s2a;

    iget-object p0, v0, LX/0s2a;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/show/common/LiveShowZoomEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void
.end method

.method public static final onMessage$5(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sZn;

    const/16 v0, 0xa7

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/0sZn;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onMessage$6(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/BuddyUpChangeMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LY/ARunnableS53S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0rqE;

    const/16 v0, 0x1f

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onMessage$7(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MGQuickCallAutoApproveMessage;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rgh;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MGQuickCallAutoApproveMessage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/MGQuickCallAutoApproveMessage;->quickCallAutoApprove:I

    if-nez v0, :cond_1

    const-string v1, "QuickConnectMessageChannel"

    const-string v0, "handleQuickCallAutoApproveMessage, QUICK_CALL_AUTO_APPROVE_END"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0rgh;->LIZIZ:LX/0rgi;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/MGQuickCallAutoApproveMessage;->quickCallAutoApproveStartMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_out"

    invoke-interface {p0, v1, v0}, LX/0rgi;->fB0(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onMessage$8(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/GuestShowdownMessage;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v5, LX/0s50;

    check-cast p1, Lwebcast/im/GuestShowdownMessage;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "handleGuestShowdownMessageIM messageId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " messageType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/GuestShowdownMessage;->messageType:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "GuestShowdownMessageChannel"

    invoke-static {p0, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, Lwebcast/im/GuestShowdownMessage;->playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;

    if-eqz v6, :cond_1

    iget-wide v1, v6, Lwebcast/data/multi_guest_play/GuestShowdownContent;->version:J

    :cond_1
    iget-wide v3, v5, LX/0s50;->LIZJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget v0, p1, Lwebcast/im/GuestShowdownMessage;->messageType:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    iput-wide v1, v5, LX/0s50;->LIZJ:J

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "error msg type: 0"

    invoke-static {p0, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, LX/0s50;->LIZIZ:LX/0s51;

    invoke-interface {v0, v6}, LX/0s51;->LJI(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v5, LX/0s50;->LIZIZ:LX/0s51;

    invoke-interface {v0, v6}, LX/0s51;->LJII(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v5, LX/0s50;->LIZIZ:LX/0s51;

    iget v0, p1, Lwebcast/im/GuestShowdownMessage;->toCalculatingReason:I

    invoke-interface {v3, v0, v6}, LX/0s51;->LIZ(ILwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v5, LX/0s50;->LIZIZ:LX/0s51;

    invoke-interface {v0, v6}, LX/0s51;->LIZIZ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v5, LX/0s50;->LIZIZ:LX/0s51;

    invoke-interface {v0, v6}, LX/0s51;->LJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, v5, LX/0s50;->LIZIZ:LX/0s51;

    invoke-interface {v0, v6}, LX/0s51;->LIZJ(Lwebcast/data/multi_guest_play/GuestShowdownContent;)V

    goto :goto_0

    :pswitch_7
    iget-object v4, v5, LX/0s50;->LIZIZ:LX/0s51;

    iget v3, p1, Lwebcast/im/GuestShowdownMessage;->playClosedReason:I

    iget-object v0, p1, Lwebcast/im/GuestShowdownMessage;->guestShowdownConfigChange:Lwebcast/data/multi_guest_play/GuestShowdownConfigChange;

    invoke-interface {v4, v6, v3, v0}, LX/0s51;->LIZLLL(Lwebcast/data/multi_guest_play/GuestShowdownContent;ILwebcast/data/multi_guest_play/GuestShowdownConfigChange;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v6, LX/0s50;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicFanTicketMethod;->fanTicketRoomNotice:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    if-eqz v5, :cond_2

    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->playScene:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->version:J

    iget-wide v1, v6, LX/0s50;->LIZLLL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0s50;->LIZIZ:LX/0s51;

    invoke-interface {v0, v5}, LX/0s51;->LJFF(Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;)V

    :cond_4
    iput-wide v3, v6, LX/0s50;->LIZLLL:J

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final onMessage$9(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lwebcast/im/PersistentExecutorDispatchMessage;

    if-eqz v0, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sPJ;

    const/16 v0, 0xdd

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sPJ;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, Lwebcast/im/ExecutorDispatchMessage;

    if-eqz v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    iget-object v1, p0, LX/0teQ;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sPJ;

    const/16 v0, 0xde

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sPJ;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v2}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/0teQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$13(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$12(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$11(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$10(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$9(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$8(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$7(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$6(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$5(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$4(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$3(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$2(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$1(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0teQ;->messageListenerBizTag$0(LX/0teQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    iget v0, p0, LX/0teQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0teQ;->messageListenerType$13(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0teQ;->messageListenerType$12(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0teQ;->messageListenerType$11(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0teQ;->messageListenerType$10(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0teQ;->messageListenerType$9(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0teQ;->messageListenerType$8(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0teQ;->messageListenerType$7(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0teQ;->messageListenerType$6(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0teQ;->messageListenerType$5(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0teQ;->messageListenerType$4(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/0teQ;->messageListenerType$3(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/0teQ;->messageListenerType$2(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0teQ;->messageListenerType$1(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/0teQ;->messageListenerType$0(LX/0teQ;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget v0, p0, LX/0teQ;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$13(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$12(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$11(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$10(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$9(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$8(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$7(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$6(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$5(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$4(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$3(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$2(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$1(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/0teQ;

    invoke-static {v0, p1}, LX/0teQ;->onMessage$0(LX/0teQ;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
