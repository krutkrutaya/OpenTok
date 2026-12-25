.class public final LX/0T3L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:LX/0T3M;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0T3N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0T3M;->IDLE:LX/0T3M;

    iput-object v0, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0T3L;->LLJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->senderId:J

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    cmp-long v4, v2, v5

    const/4 v7, 0x0

    const-string v14, ", gameplayId="

    const-string v9, "ViewerGameGiftStateManager__ttlive_gift_render"

    if-eqz v4, :cond_3

    cmp-long v4, v2, v0

    if-nez v4, :cond_3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0T3L;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :goto_1
    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameplayId:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->triggerGift:Lcom/bytedance/android/livesdk/minute_game/model/TriggerGift;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/minute_game/model/TriggerGift;->giftId:J

    :goto_2
    sget-object v11, LX/0TBK;->LIZ:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0TBK;->LIZ:Ljava/lang/String;

    const-string v0, "interactive_challenge_user_request_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v15

    const-string v10, "room_id"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "anchor_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "send_enter_from"

    invoke-virtual {v15, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "gift_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v15, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    move-object/from16 v13, p2

    invoke-virtual {v15, v13, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "decline_reason"

    move/from16 v12, p3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v15}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "report interactive_challenge_user_request_result: roomId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", giftId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", declineReason="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sendEnterFrom=\'"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, v2, LX/0T3L;->LLJJIJIIJIL:J

    goto/16 :goto_2

    :cond_1
    const-wide/16 v7, 0x0

    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "interactive_challenge_user_request_result skipped (not sender): senderId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", selfId="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameplayId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_4
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v1, p0, LX/0T3L;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KEG;->MINUTE_GAME_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0T3L;->LLJJIJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iget-object v0, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    sget-object v4, LX/0T3M;->IDLE:LX/0T3M;

    if-eq v0, v4, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stop(): forcing state IDLE from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewerGameGiftStateManager__ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    iget-object v1, p0, LX/0T3L;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/ViewerGameGiftStateChannel;

    new-instance v3, LX/15RI;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-direct/range {v3 .. v8}, LX/15RI;-><init>(LX/0T3M;JJ)V

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iput-object v2, p0, LX/0T3L;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0T3L;->LLJJIJIIJIL:J

    const-string v0, ""

    sput-object v0, LX/0TBK;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0T3L;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZJ(LX/0T3M;Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;)V
    .locals 15

    iget-object v7, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    const/16 v4, 0x29

    const-string v6, " (updateType="

    const-string v3, "ViewerGameGiftStateManager__ttlive_gift_render"

    move-object/from16 v1, p2

    move-object/from16 v10, p1

    if-ne v7, v10, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "state unchanged at "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v10, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    sget-object v0, LX/0T3M;->STARTED:LX/0T3M;

    const-wide/16 v8, 0x0

    if-ne v10, v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->progressTime:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameProgressTime;

    if-eqz v0, :cond_1

    iget-wide v13, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameProgressTime;->estimatedSettledInSec:J

    cmp-long v0, v13, v8

    if-gtz v0, :cond_2

    :cond_1
    const-wide/16 v13, 0x0

    :cond_2
    new-instance v9, LX/15RI;

    iget-wide v11, p0, LX/0T3L;->LLJJIJIIJIL:J

    move-object v2, v9

    invoke-direct/range {v9 .. v14}, LX/15RI;-><init>(LX/0T3M;JJ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "state transition: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    invoke-static {v0}, LX/0dAC;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameplayId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", giftId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0T3L;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/sticker/game/ViewerGameGiftStateChannel;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v0, p0, LX/0T3L;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3N;

    invoke-interface {v0, v10}, LX/0T3N;->LIZIZ(LX/0T3M;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 12

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;

    const/4 v9, 0x0

    if-eqz v0, :cond_12

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;

    if-eqz p1, :cond_12

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    const-wide/16 v10, 0x0

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->triggerGift:Lcom/bytedance/android/livesdk/minute_game/model/TriggerGift;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/TriggerGift;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, LX/0T3L;->LLJJIJIIJIL:J

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onMessage: updateType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    invoke-static {v0}, LX/0dAC;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), gameplayId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameplayId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gameType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0T3L;->LLJJIJI:LX/0T3M;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "ViewerGameGiftStateManager__ttlive_gift_render"

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    if-eq v1, v2, :cond_11

    const/4 v8, 0x2

    if-eq v1, v8, :cond_10

    const/4 v5, 0x3

    if-eq v1, v5, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessage: unknown updateType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->updateType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignored"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TIMED_PROP received, in-state event, no transition; gift id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->timedPropData:Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage$TimedPropData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage$TimedPropData;->giftMessage:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0T3L;->LLJJJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3N;

    invoke-interface {v0}, LX/0T3N;->LIZ()V

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    move-object v0, v9

    goto :goto_1

    :cond_5
    move-object v0, v9

    goto/16 :goto_0

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_e

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->senderId:J

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v10

    const-string v10, ", gameplayId="

    if-eqz v0, :cond_c

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "REJECTED toast shown to self: senderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameplayId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_7
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v2, :cond_b

    iget v0, v2, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->rejectReason:I

    if-ne v0, v8, :cond_b

    const/4 v0, 0x1

    :goto_5
    const v1, 0x7f1191c3

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    :goto_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_8

    iget v6, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->rejectReason:I

    :cond_8
    const-string v0, "decline"

    invoke-virtual {p0, p1, v0, v6}, LX/0T3L;->LIZ(Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;Ljava/lang/String;I)V

    return-void

    :cond_9
    if-eqz v2, :cond_a

    iget v0, v2, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->rejectReason:I

    if-ne v0, v5, :cond_a

    const v0, 0x7f119df7

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, LX/10Sx;->LJFF(I)V

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "REJECTED ignored (not self): senderId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", selfId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;->gameplay:Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;

    if-eqz v0, :cond_d

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/minute_game/model/MinuteGameGameplay;->gameplayId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_d
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-wide/16 v3, 0x0

    goto/16 :goto_4

    :cond_f
    sget-object v0, LX/0T3M;->IDLE:LX/0T3M;

    invoke-virtual {p0, v0, p1}, LX/0T3L;->LIZJ(LX/0T3M;Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;)V

    return-void

    :cond_10
    sget-object v0, LX/0T3M;->SETTLED:LX/0T3M;

    invoke-virtual {p0, v0, p1}, LX/0T3L;->LIZJ(LX/0T3M;Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;)V

    return-void

    :cond_11
    sget-object v0, LX/0T3M;->STARTED:LX/0T3M;

    invoke-virtual {p0, v0, p1}, LX/0T3L;->LIZJ(LX/0T3M;Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;)V

    const-string v0, "accept"

    invoke-virtual {p0, p1, v0, v6}, LX/0T3L;->LIZ(Lcom/bytedance/android/livesdk/model/message/MinuteGameUpdateMessage;Ljava/lang/String;I)V

    return-void

    :cond_12
    return-void
.end method
