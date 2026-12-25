.class public final LX/0SxO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17V6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, LX/0KEG;->ROOM:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->CHAT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->EMOTE_CHAT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->GIFT:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->LIVE_UNAUTHORIZED_MEMBER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->DIGG:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/IBarrageService;

    invoke-static {p0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/livesdk/IBarrageService;->Ko0(J)LX/0SYf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SYf;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KEG;->LIKE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0KEG;->SOCIAL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->CONTROL:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->SCREEN:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->ROOM_RICH_CHAT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->COMMENT_IMAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->GOODS_ORDER:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->ASSET_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->PORTAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->ENVELOPE_PORTAL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->LIVE_INTRO_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KEG;->LIVE_GAME_INTRO_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, LX/0KEG;->ROOM_VERIFY:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->BOTTOM_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->IM_DELETE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->QUESTION_DELETE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->RED_ENVELOPE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->SUB_NOTIFY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->GIFT_COLLECTION_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->RANK_TEXT_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->MODERATOR_OPERATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->CAPSULE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KEG;->GREETING_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, LX/0KEG;->GIFT_GALLERY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KEG;->ANCHOR_GROW_LEVEL_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, LX/0KEG;->A_I_SUMMARY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0KEG;->WHISPER_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/AIReplyAssistantWatcherSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0KEG;->COMMENT_REPLY_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {p1, v0, p2, p3}, LX/0SxO;->LIZ(Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method
