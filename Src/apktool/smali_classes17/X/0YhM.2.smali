.class public final LX/0YhM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)J
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleDecorationList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->decorationType:I

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/BubbleDecoration;->tpText:Lwebcast/data/TPText;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, Lwebcast/data/TPTextPiece;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    :goto_1
    cmp-long v0, v4, v6

    const-wide/16 v2, 0x1

    if-gtz v0, :cond_5

    return-wide v2

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v4, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_6

    return-wide v2

    :cond_6
    const-wide/32 v0, 0x15180

    add-long/2addr v4, v0

    sub-long/2addr v4, v2

    div-long/2addr v4, v0

    return-wide v4
.end method

.method public static LIZIZ()Ljava/lang/String;
    .locals 5

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    const-string/jumbo v0, "user"

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->styleDictateParams:Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    iget-object v6, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->bubbleContentId:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const-string v0, "livesdk_guide_bubble_filtered"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->logExtra:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_3

    invoke-static {v1}, LX/0H7a;->LLFF(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    :cond_3
    invoke-virtual {v2, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "bubble_content_id"

    invoke-virtual {v2, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_type"

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_7

    invoke-static {}, LX/0YhM;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->businessType:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->biz:Ljava/lang/String;

    :cond_5
    const-string v0, "show_reason"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    iget v3, v4, Lcom/bytedance/android/livesdk/model/message/StyleDictateParams;->duration:I

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/0YhM;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "countdown_remain_days"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filter_time"

    const-string v0, "before_send"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter_reason"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_7
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "anchor"

    goto :goto_0

    :cond_8
    const-string/jumbo v1, "user"

    goto :goto_0
.end method
