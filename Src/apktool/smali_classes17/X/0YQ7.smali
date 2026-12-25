.class public final LX/0YQ7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

.field public final LLJJIJI:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0YQ7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0YQ7;->LLJJIJI:Landroid/content/Context;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "AiCoachMessageHandler"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 14

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;

    if-eqz p1, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessage: messageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiCoachMessageHandler"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageType:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unknown messageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageData:Lwebcast/data/AiCoachImMessageData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/AiCoachImMessageData;->controlSignalData:Lwebcast/data/AiCoachImMessageControlSignalData;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lwebcast/data/AiCoachImMessageControlSignalData;->closeWorker:Z

    if-ne v0, v3, :cond_2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "controlSignal: closeWorker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YQ7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    new-instance v1, LX/0YQE;

    const-string v0, "interrupt"

    invoke-direct {v1, v0, v4}, LX/0YQE;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageData:Lwebcast/data/AiCoachImMessageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/AiCoachImMessageData;->debugInfoData:Lwebcast/data/AiCoachImMessageDebugInfoData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lwebcast/data/AiCoachImMessageDebugInfoData;->debugInfo:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debugInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YQ7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-wide v1, v0, LX/17Fv;->LJIIJJI:J

    invoke-static {v1, v2, v3}, LX/0YTG;->LJ(JLjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/RoomMessage;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->U73(JLX/0BEM;ZLX/174v;)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageData:Lwebcast/data/AiCoachImMessageData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/AiCoachImMessageData;->jumpSchemaData:Lwebcast/data/AiCoachImMessageJumpSchemaData;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lwebcast/data/AiCoachImMessageJumpSchemaData;->jumpSchema:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jumpSchema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_5

    :goto_1
    iget-object v1, p0, LX/0YQ7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    sget-object v0, LX/0YQ9;->LIZ:LX/0YQ9;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_5
    iget-object v2, p0, LX/0YQ7;->LLJJIJI:Landroid/content/Context;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageData:Lwebcast/data/AiCoachImMessageData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/AiCoachImMessageData;->controlSignalMuteData:Lwebcast/data/AiCoachImMessageControlSignalMuteData;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lwebcast/data/AiCoachImMessageControlSignalMuteData;->mute:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "muteSignal: type=5 mute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0YQ7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    new-instance v4, LX/0YQJ;

    const/4 v5, 0x5

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x14

    invoke-direct/range {v4 .. v11}, LX/0YQJ;-><init>(IJLX/0PE3;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_8
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorAiCoachMessage;->messageData:Lwebcast/data/AiCoachImMessageData;

    if-eqz v0, :cond_c

    iget-object v5, v0, Lwebcast/data/AiCoachImMessageData;->chatHistoryData:Lwebcast/data/AiCoachImMessageChatHistoryData;

    if-eqz v5, :cond_d

    iget v8, v5, Lwebcast/data/AiCoachImMessageChatHistoryData;->roleType:I

    iget-object v7, v5, Lwebcast/data/AiCoachImMessageChatHistoryData;->content:Ljava/lang/String;

    iget-wide v0, v5, Lwebcast/data/AiCoachImMessageChatHistoryData;->roundId:J

    iget-object v6, v5, Lwebcast/data/AiCoachImMessageChatHistoryData;->profileKey:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    new-instance v10, LX/0PE3;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v8, v7, v0, v6}, LX/0PE3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "chatHistory: type=4 roundEnded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_9

    iget-boolean v0, v5, Lwebcast/data/AiCoachImMessageChatHistoryData;->isFinal:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " contentLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_b

    iget-object v0, v10, LX/0PE3;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0YQ7;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    new-instance v6, LX/0YQJ;

    const/4 v7, 0x4

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v8

    const/4 v11, 0x0

    if-eqz v5, :cond_a

    iget-boolean v0, v5, Lwebcast/data/AiCoachImMessageChatHistoryData;->isFinal:Z

    if-ne v0, v3, :cond_a

    const/4 v12, 0x1

    :goto_4
    const/16 v13, 0x8

    invoke-direct/range {v6 .. v13}, LX/0YQJ;-><init>(IJLX/0PE3;Ljava/lang/Boolean;ZI)V

    invoke-virtual {v1, v6}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_a
    const/4 v12, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v5, v9

    :cond_d
    move-object v10, v9

    goto :goto_2

    :cond_e
    return-void
.end method
