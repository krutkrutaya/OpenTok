.class public LX/1LS2;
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

    iput p2, p0, LX/1LS2;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1LS2;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final messageListenerBizTag$0(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "ViewerWishesSettingPresenter"

    return-object p0
.end method

.method public static final messageListenerBizTag$1(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "host asr widget gift listener"

    return-object p0
.end method

.method public static final messageListenerBizTag$10(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "CoHostInvitationCoordinator"

    return-object p0
.end method

.method public static final messageListenerBizTag$11(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "cohost-anchor-subtitle"

    return-object p0
.end method

.method public static final messageListenerBizTag$12(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "cohost-audience-subtitle"

    return-object p0
.end method

.method public static final messageListenerBizTag$13(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "preview_multi"

    return-object p0
.end method

.method public static final messageListenerBizTag$2(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "co-host-settings-update-listener"

    return-object p0
.end method

.method public static final messageListenerBizTag$3(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "PreviewGameMomentModel"

    return-object p0
.end method

.method public static final messageListenerBizTag$4(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "QuickCoHostMessageManager"

    return-object p0
.end method

.method public static final messageListenerBizTag$5(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "GamePartnershipEsportsXtabWidget"

    return-object p0
.end method

.method public static final messageListenerBizTag$6(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "CompetitionMessageManagerImpl"

    return-object p0
.end method

.method public static final messageListenerBizTag$7(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "LiveStudioMonitorFragment"

    return-object p0
.end method

.method public static final messageListenerBizTag$8(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "preview_play_info_bar"

    return-object p0
.end method

.method public static final messageListenerBizTag$9(LX/1LS2;)Ljava/lang/String;
    .locals 0

    const-string p0, "preview_im_early"

    return-object p0
.end method

.method public static final messageListenerType$0(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$1(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$10(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$11(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$12(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$13(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$2(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$3(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$4(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$5(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->ASYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$6(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$7(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$8(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final messageListenerType$9(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 0

    sget-object p0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object p0
.end method

.method public static final onMessage$0(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 8

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pollingSettingsList on message, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->rejectReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ViewerWishesSettingPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LJJI:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Kky;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_0

    iget-wide v4, v6, LX/1Kky;->LIZIZ:J

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->status:I

    iput v0, v6, LX/1Kky;->LJII:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->rejectReason:Ljava/lang/String;

    iput-object v0, v6, LX/1Kky;->LJI:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LJJIFFI:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->status:I

    iput v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->status:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/ViewerPicksGiftPickReviewMessage;->rejectReason:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithStatus;->rejectReason:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZJ()Z

    move-result v2

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0}, LX/1Kl9;->Bp()V

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LIZ:LX/1Kl9;

    invoke-interface {v0, v2}, LX/1Kl9;->QV(Z)V

    iget-object v1, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Kkw;

    const/4 v0, 0x7

    invoke-static {v1, v3, v3, v0}, LX/1Kkw;->LJII(LX/1Kkw;ZZI)V

    if-nez v2, :cond_5

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LJIIJ()V

    :cond_5
    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    invoke-virtual {v0}, LX/1Kkw;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Kkw;

    iget-object v0, v0, LX/1Kkw;->LJ:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_6

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_6
    return-void
.end method

.method public static final onMessage$1(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    iget-object v1, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLL:Z

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->R()V

    return-void
.end method

.method public static final onMessage$10(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    iget-object p0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast p0, LX/1K7B;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;->messageType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/LinkBusinessMessage;->popupStateChangeContent:Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;->joinUser:Lwebcast/im/JoinGroupMessageExtra$RivalExtra;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lwebcast/im/JoinGroupMessageExtra$RivalExtra;->userId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v2, LX/1K8k;

    invoke-direct {v2, p0, v3, v4, v5}, LX/1K8k;-><init>(LX/1K7B;JLcom/bytedance/android/livesdk/model/message/PopupStateChangeContent;)V

    iget-object v0, p0, LX/1K7B;->LLJJL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/1K7B;->LJIILIIL(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final onMessage$11(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 5

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostTranslatePopUpMessage;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Jom;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CohostTranslatePopUpMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTranslatePopUpMessage title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostTranslatePopUpMessage;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "CoHostAnchorSubtitle"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1JnY;->LL:LX/1JnY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->isEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    sget-object v0, LX/1JnY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->hasRight:I

    if-ne v0, v1, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostSubtitleConfig$Configs;->firstGuideUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "shouldShowGuidePanel: firstGuideUrl is empty"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0HDY;->LLLLZ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "shouldShowGuidePanel: guide already shown"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/0HDY;->LLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "shouldShowGuidePanel: user has already updated subtitle setting"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v4, v2, LX/1Joq;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v4, :cond_5

    const-string v0, "onTranslatePopUpMessage: context is null, skipping guide panel"

    invoke-static {p0, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostTranslatePopUpMessage;->title:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const-string v3, ""

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v3

    :cond_7
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostTranslatePopUpMessage;->content:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    sget-object v1, LX/0HDY;->LLLLZ:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v0, LX/1Jm9;

    invoke-direct {v0, v2, v3}, LX/1Jm9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/17Pz;->LIZIZ(Landroid/content/Context;LX/17Q0;)Z

    const-string v0, "onTranslatePopUpMessage: guide panel opened"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "shouldShowGuidePanel: user has no subtitle right"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onMessage$12(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostSubtitleBanMessage;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jon;

    invoke-virtual {v0}, LX/1Joq;->LJFF()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostSubtitleSettingMessage;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Jon;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CohostSubtitleSettingMessage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/CohostSubtitleSettingMessage;->settings:Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSubtitleSettingMessage enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->enable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lang="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->targetLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostAudienceSubtitle"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/SubtitleSettings;->enable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/1Jon;->LLJJL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Joq;->LJIILJJIL()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Joq;->LJFF()V

    return-void
.end method

.method public static final onMessage$13(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 3

    iget-object v2, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JqM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string p0, "message = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostFeedHandler"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1JqM;->LLL:LX/1JqL;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JqL;->LLJJJJJIL:LX/1JqC;

    iget-boolean v0, v1, LX/1JqC;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1JqC;->LIZIZ:LX/1JqO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MatchFeedWidgetPresenter"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleMessage;

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleArmiesMessage;

    if-eqz v0, :cond_2

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattlePunishFinishMessage;

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleItemCard;

    if-eqz v0, :cond_4

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p1, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string v0, "mMessageReceiver-> receive message is not support"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onMessage$2(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CohostSettingsUpdateMessage;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CohostSettingsUpdateMessage;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/message/CohostSettingsUpdateMessage;->anchorSettings:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JmT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v0

    invoke-interface {v0}, LX/0SDQ;->LJLIIIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static final onMessage$3(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/PreviewGameMomentMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v0, LX/1LPk;

    iget-object v0, v0, LX/1LPk;->LIZ:LX/1LPj;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/PreviewGameMomentMessage;

    invoke-interface {v0, p1}, LX/1LPj;->LJ(Lcom/bytedance/android/livesdk/model/message/PreviewGameMomentMessage;)V

    return-void
.end method

.method public static final onMessage$4(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 8

    iget-object v5, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Jxj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    const/16 v0, 0x10

    const-string p0, "onMessage messageId = "

    const-string v4, "QuickCoHostMessageManager"

    if-eq v1, v0, :cond_5

    const/16 v7, 0xc9

    if-ne v1, v7, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "team pair is not enabled"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->messageType:I

    if-eq v0, v7, :cond_3

    if-eq v0, v7, :cond_4

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    const-wide/16 v1, 0x39

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :goto_1
    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p1, v5, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/LinkMessage;->randomMatchContent:Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/message/linker/random_linkmic_message/LinkerRandomMatchContent;->sourceType:J

    const-wide/16 v1, 0x3b

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p1, v5, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final onMessage$5(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    iget-object v1, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v1, LX/1LJR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EsportsMatchUpdateMessage;

    const-string p0, "ESportsMixPageHost"

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1LJR;->LJI:LX/1LJQ;

    if-eqz v1, :cond_0

    const-string v0, "notifyESportsMatchUpdate"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "esports_match_update"

    invoke-virtual {v1, p1, v0}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/EsportsScoreBoardUpdateMessage;

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/1LJR;->LJI:LX/1LJQ;

    if-eqz v1, :cond_0

    const-string v0, "notifyESportsScoreUpdate"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "esports_score_update"

    invoke-virtual {v1, p1, v0}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GameGuessWidgetsMessage;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1LJR;->LJI:LX/1LJQ;

    if-eqz v1, :cond_0

    const-string v0, "notifyGuessWidgetsUpdate"

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->getEventCenter()LX/0TyH;

    move-result-object v1

    const-string v0, "esport_xtab_game_guess_widgets_update"

    invoke-virtual {v1, p1, v0}, LX/0TyH;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final onMessage$6(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    iget-object v4, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JNN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onMessage, messageId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getMessageId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " messageType is = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/ugc/live/sdk/message/data/IMessage;->getIntType()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CompetitionMessageManagerImpl"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->createTime:J

    :goto_0
    iget-object v0, v4, LX/1JNN;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    :cond_0
    cmp-long v0, v1, v5

    if-gez v0, :cond_3

    const-string v0, "onMessage, return message is old"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    invoke-static {p1}, LX/1JZK;->LJII(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)LX/1JZH;

    move-result-object v2

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x61

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionContributorMessage;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CompetitionContributorMessage;

    new-instance v3, LX/1JOu;

    invoke-direct {v3}, LX/1JOu;-><init>()V

    iget v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionContributorMessage;->battleType:I

    iput v0, v3, LX/1JOu;->LJFF:I

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionContributorMessage;->channelId:J

    iput-wide v0, v3, LX/1JOu;->LJI:J

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionContributorMessage;->competitionId:J

    iput-wide v0, v3, LX/1JOu;->LJII:J

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CompetitionContributorMessage;->teamInfos:Ljava/util/List;

    iput-object v0, v3, LX/1JOu;->LJIIIIZZ:Ljava/util/List;

    new-instance v2, LX/1JOs;

    invoke-direct {v2, v3}, LX/1JOs;-><init>(LX/1JOu;)V

    invoke-virtual {v2, v3}, LX/1JZH;->LIZ(LX/1JZI;)V

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0itV;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    const-string v0, "mMessageReceiver-> receive message is not support, please ensure handle this message callback"

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onMessage$7(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ControlMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/ControlMessage;->action:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    if-eqz v0, :cond_2

    iget-object p0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/0BEM;->supportDisplayText()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0PR3;->LIZJ(LX/0BEM;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {v3, v4, v2}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v5

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->delayDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS41S0300000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v2, p0, v5, p1, v0}, LY/ARunnableS41S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;->delayDuration:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->OY()V

    const-string v0, "end_live"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->NY(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v5, p1}, Lcom/bytedance/android/livesdk/broadcast/livestudio/LiveStudioMonitorFragment;->VY(Ljava/lang/CharSequence;Lcom/bytedance/android/livesdk/model/message/OperateToastMessage;)V

    return-void

    :cond_6
    const-string v0, "characterParsingError"

    invoke-static {p1, v0}, LX/0PR3;->LIZ(LX/0BEM;Ljava/lang/String;)V

    return-void
.end method

.method public static final onMessage$8(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 9

    iget-object v4, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast v4, LX/1KmV;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KmU;->LJII:Ljava/util/List;

    invoke-static {p1}, LX/0Xzt;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iget v1, v0, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v6, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    if-eqz v6, :cond_8

    sget-object v0, LX/1KmY;->LIZ:Ljava/util/IdentityHashMap;

    iget-object v0, v4, LX/1KmV;->LIZIZ:LX/0NPo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NPo;->LJ()Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v2

    :cond_2
    iget-wide v7, v4, LX/1KmV;->LIZJ:J

    if-eqz v2, :cond_4

    sget-object v1, LX/1KmY;->LIZ:Ljava/util/IdentityHashMap;

    monitor-enter v1

    goto :goto_1

    :cond_3
    move-object v6, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KmU;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v3, :cond_4

    iget-wide v1, v3, LX/1KmU;->LIZIZ:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_4

    invoke-virtual {v3, p1}, LX/1KmU;->LIZJ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)[B

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v0, v4, LX/1KmV;->LIZLLL:LX/1KSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1KSZ;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)[B

    move-result-object v5

    if-nez v5, :cond_5

    const-string v1, "PlayInfoBarFeedController"

    const-string v0, "play info bar preview message has no raw body"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget v1, v6, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    if-eq v1, p0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_3

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "PlayInfoBarFeedController"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "play info bar preview target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " show="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS101S0210000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS101S0210000_36_I1;-><init>(LX/1KmV;[BZI)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void
.end method

.method public static final onMessage$9(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 7

    iget-object p0, p0, LX/1LS2;->l0:Ljava/lang/Object;

    check-cast p0, LX/1KmU;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KmU;->LJII:Ljava/util/List;

    invoke-static {p1}, LX/0Xzt;->LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KmU;->LIZLLL:LX/1KSZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1KSZ;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)[B

    move-result-object p1

    if-nez p1, :cond_2

    const-string v1, "PreviewIMEarly"

    const-string v0, "preview play info bar early message has no raw body"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/1KmU;->LIZJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/1KmU;->LJ:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_3
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iget v1, v4, Lwebcast/data/multi_guest_play/ExecutorDispatch;->targetState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_0

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/1KmU;->LJFF:Ljava/util/HashMap;

    iget v0, v4, Lwebcast/data/multi_guest_play/ExecutorDispatch;->executorType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1KmZ;

    invoke-direct {v0, p1, v3}, LX/1KmZ;-><init>([BZ)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    iget v0, p0, LX/1LS2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$13(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$12(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$11(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$10(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$9(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$8(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$7(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$6(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$5(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$4(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$3(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$2(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$1(LX/1LS2;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/1LS2;->messageListenerBizTag$0(LX/1LS2;)Ljava/lang/String;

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

    iget v0, p0, LX/1LS2;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/1LS2;->messageListenerType$13(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/1LS2;->messageListenerType$12(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/1LS2;->messageListenerType$11(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/1LS2;->messageListenerType$10(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/1LS2;->messageListenerType$9(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/1LS2;->messageListenerType$8(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/1LS2;->messageListenerType$7(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/1LS2;->messageListenerType$6(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/1LS2;->messageListenerType$5(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/1LS2;->messageListenerType$4(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/1LS2;->messageListenerType$3(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/1LS2;->messageListenerType$2(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/1LS2;->messageListenerType$1(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0}, LX/1LS2;->messageListenerType$0(LX/1LS2;)Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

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

    iget v0, p0, LX/1LS2;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$13(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$12(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$11(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$10(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$9(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$8(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$7(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$6(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$5(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$4(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$3(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$2(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$1(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LX/1LS2;

    invoke-static {v0, p1}, LX/1LS2;->onMessage$0(LX/1LS2;Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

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
