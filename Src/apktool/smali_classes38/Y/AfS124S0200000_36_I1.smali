.class public LY/AfS124S0200000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1JbP;LX/1JUO;I)V
    .locals 1

    iput p3, p0, LY/AfS124S0200000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x1f

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1Jg9;LX/1K4v;I)V
    .locals 1

    iput p3, p0, LY/AfS124S0200000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x3f

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1JqM;LX/1JqJ;I)V
    .locals 1

    iput p3, p0, LY/AfS124S0200000_36_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x47

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/1L6d;LX/1L6l;I)V
    .locals 1

    iput p3, p0, LY/AfS124S0200000_36_I1;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS124S0200000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ViewerWishesSettingsLoader@cd51.loadSettings$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "settings"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1KkZ;->LJJI(ILjava/lang/String;Z)V

    :cond_0
    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "MusicCardAudienceInfoFallbackScheduler@4a76.fire$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Jr2;

    const/4 v7, 0x0

    iput-object v7, v3, LX/1Jr2;->LJFF:LX/03CW;

    iget-object v6, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1Jr5;

    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/1Jr2;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    const-wide/16 v9, 0x3e8

    div-long/2addr v1, v9

    iget-wide v4, v6, LX/1Jr5;->LJFF:J

    cmp-long v0, v1, v4

    const-string v4, "MusicCardAudienceInfo"

    if-ltz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "audience battle/info late ignore identity="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " now="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " end="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/1Jr5;->LJFF:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "late_response"

    invoke-virtual {v3, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    if-nez v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience battle/info null data identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "empty_response"

    invoke-virtual {v3, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience battle/info success identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " attempt="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Jr2;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Jr2;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/1Jr2;->LIZLLL:Ljava/lang/String;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v7

    div-long/2addr v7, v9

    iget-wide v1, v6, LX/1Jr5;->LJFF:J

    cmp-long v0, v7, v1

    if-ltz v0, :cond_4

    const-string v0, "past_deadline_after_apply"

    invoke-virtual {v3, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v3, LX/1Jr2;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "terminal_or_not_pending"

    invoke-virtual {v3, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchMusicPowerUpSetting;->audienceInfoFallbackMaxAttempts()I

    move-result v2

    iget v0, v3, LX/1Jr2;->LJI:I

    if-lt v0, v2, :cond_6

    const-string v0, "max_attempts_after_detecting"

    invoke-virtual {v3, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience battle/info still DETECTING \u2192 chain next identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Jr2;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Jr2;->LIZIZ()V

    goto/16 :goto_0
.end method

.method public static final accept$10(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "LiveBroadcastEndFragment@e066.onReceiveJsEvent$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->tO0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/LiveBroadcastEndFragment;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v1, v0, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v3, ""

    if-eqz v1, :cond_0

    const-string v0, "feedback_result"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v1, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "feedback_id"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/096U;

    iget-object v1, v0, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1

    const-string v0, "feedback_answer_id"

    invoke-static {v1, v0, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->sS()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, v2, v4}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Qn2(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "screen_anchor_diagnose_result"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "diagnose_result"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_0
.end method

.method public static final accept$11(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommonInteractionFunctionHelper@e2eb.continueAfterWidgetLoaded$8"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LRh;

    iget-object v0, v0, LX/1LRh;->LLJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Od2(JLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "VideoInteractionFunctionHelper@19c3.continueAfterWidgetLoaded$8"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1LRi;

    iget-object v0, v0, LX/1LRi;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Od2(JLcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 1

    const-string p1, "ViewerWishesQueuePagePresenter@3d8.requestOrders$5"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1KT9;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1KT9;->LJ:Z

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansInviterInviteeViewModel@a3f3.startInviteCountdown$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jbl;

    iget-object v1, v0, LX/1Jbl;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchFeedWidgetPresenter@981d.checkBattleInfo$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JqJ;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqO;

    iget-object v0, v0, LX/1JqO;->LIZ:LX/1JqU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqU;->LIZIZ()LX/1JqT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JqT;->LIZIZ()LX/1JqI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, LX/16zt;->LJIIL()V

    invoke-virtual {v1, p1}, LX/16zt;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/1JqJ;->LJIILL(LX/1JqI;)V

    const-string v0, "battle_info_failed"

    invoke-virtual {v1, v0}, LX/16zt;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkBattleInfo, failed, throwable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchFeedWidgetPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$16(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "QuickCoHostSdkAdapter@4453.allowSuggestedAndRetry$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K7N;

    iget-object v0, v0, LX/1K7N;->LLJLIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    sget-object v1, LX/0HDb;->uc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K7N;

    sget-object v1, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE:LX/1K8m;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    invoke-virtual {v2, v1, v0}, LX/1K7N;->LJJIIZ(LX/1K8m;LX/0TFQ;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "LiveCenterMainView@9a36.requestPerceptionAppeal$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/perception/AppealResponse;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L5T;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1L5T;->LLJJJJJIL:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1168cb

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f061fc6

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v6}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJLILLLLZIIL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iget-object v0, v0, LX/1L5T;->LLJLILLLLZIIL:Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->violationRecords:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v3, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_2
    iget-object v0, p1, Ltikcast/api/perception/AppealResponse;->data:Ltikcast/api/perception/AppealResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Ltikcast/api/perception/AppealResponse$ResponseData;->appealPunishId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Ltikcast/api/perception/AppealResponse;->data:Ltikcast/api/perception/AppealResponse$ResponseData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/api/perception/AppealResponse$ResponseData;->relatedPunishIdList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v6, :cond_2

    :cond_1
    invoke-virtual {v3}, Lwebcast/data/RealtimeViolationRecord;->LIZ()Lwebcast/data/RealtimeViolationRecord;

    move-result-object v3

    iget-object v0, v3, Lwebcast/data/RealtimeViolationRecord;->appealInfo:Lwebcast/data/AppealInfo;

    if-eqz v0, :cond_2

    iput v6, v0, Lwebcast/data/AppealInfo;->appealStatus:I

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v5, v2

    goto :goto_0

    :cond_6
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    invoke-virtual {v0, v5, v4}, LX/1L5T;->LIZLLL(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    iget-object v1, v0, LX/1L5T;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/RealtimeViolationRecord;

    iget-object v0, v0, Lwebcast/data/RealtimeViolationRecord;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;->punishId:Ljava/lang/String;

    :cond_7
    const-string v0, "appeal_submitted"

    invoke-static {v1, v2, v0}, LX/1KUo;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$18(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "NoticeboardUtils@5337.trigger$disposable$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trigger onNext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardUtils"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getContent currentNoticeboardId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetContentParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetContentParams;-><init>()V

    invoke-static {}, LX/0sSB;->LIZJ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetContentParams;->roomId:J

    invoke-static {}, LX/0sSB;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetContentParams;->channelId:J

    iput-wide v4, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetContentParams;->noticeboardId:J

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/INoticeboardApi;->getNoticeboardContent(Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardGetContentParams;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v6, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v1

    sget-object v0, LX/0YV3;->LL:LX/0YV3;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/1SPI;

    invoke-direct {v0, v1}, LX/1SPI;-><init>(LX/06pK;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v5, "TakeTheStageLedComponent@d90b.onFinalCallStart$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/07k3;

    iget-wide v3, v2, LX/07k3;->element:J

    const-wide/16 v0, -0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/07k3;->element:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbF;

    iget-object v0, v0, LX/1JbF;->LLJL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbF;

    iget-object v6, v0, LX/1JbF;->LLJLIL:LX/1JbG;

    iget-object v8, v0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/1JbI;->ALARM:LX/1JbI;

    const-wide/16 v9, 0x0

    const/4 p0, 0x0

    const/16 p1, 0xc

    invoke-static/range {v6 .. v12}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MusicCardAudienceInfoFallbackScheduler@4a76.fire$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jr2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Jr2;->LJFF:LX/03CW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audience battle/info error identity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jr5;

    iget-object v0, v0, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attempt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr2;

    iget v0, v0, LX/1Jr2;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicCardAudienceInfo"

    invoke-static {v0, v1, p1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jr2;

    iget-object v1, v0, LX/1Jr2;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jr5;

    iget-object v0, v0, LX/1Jr5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Jr2;

    const-string v0, "fired_error"

    invoke-virtual {v1, v0}, LX/1Jr2;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$20(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v5, "TakeTheStageLedFEPresenter@2958.doInitOnce$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0Ibu;

    iget-object v6, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JbG;

    iget-object v8, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1JXn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Follow status changed currentLedStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1JbG;->LLJJJJLIIL:LX/1JbI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " followStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->followStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "TakeTheStageLedFEPresenter"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1JbG;->LLJJJJLIIL:LX/1JbI;

    sget-object v7, LX/1JbI;->PERFORMING:LX/1JbI;

    if-ne v0, v7, :cond_2

    iget-object v0, v6, LX/1JbG;->LLJJJIL:LX/0Sfh;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Ibu;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/follow/FollowPair;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    sget-object p0, LX/1EZN;->UPDATE_FOLLOW_STATUS:LX/1EZN;

    const/4 p1, 0x4

    invoke-static/range {v6 .. v12}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    :goto_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    const-string v0, "onFollowStatusChange return."

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ClaimRewardsViewHolder@a6e8.onBind$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1L6d;->LJIIIZ:Z

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterForceRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LLJJJ:LX/0367;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LLJJJ:LX/0367;

    const v0, 0x7f116085

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    invoke-static {v1, v0, v2, v2}, LX/1L6Z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L6d;ZI)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ClaimRewardsViewHolder@a6e8.onBind$1$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f11607c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v3, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1L6d;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1L6Z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L6d;ZI)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ClaimRewardsViewHolder@a6e8.onBind$1$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/1L6d;->LJIIIZ:Z

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterForceRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LLJJJ:LX/0367;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LLJJJ:LX/0367;

    const v0, 0x7f116085

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v1, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6d;

    invoke-static {v1, v0, v2, v2}, LX/1L6Z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L6d;ZI)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "ClaimRewardsViewHolder@a6e8.onBind$1$1$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f11607c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6l;

    iget-object v3, v0, LX/1L6l;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1L6d;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/1L6Z;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1L6d;ZI)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiMatchAnchorPresenter@b1fd.checkPermission$observable$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptMatchButton()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v2, v0, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/multimatch/event/MatchPermissionData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JVa;->mL0()Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptMatchButton()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    sget-boolean v0, LX/0SBv;->LJI:Z

    if-nez v0, :cond_a

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, LX/0Eyo;

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    sput v0, LX/0SBv;->LJII:I

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/1JVa;->g40(Z)V

    :cond_2
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, p1, v5, v0}, LX/1JUK;->LJJJJJ(Ljava/lang/Throwable;ZZ)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    invoke-virtual {v0}, LX/1JVk;->LJJJJLL()V

    :cond_3
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPermissionRetry;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPermissionRetry;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPermissionRetry;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d18cf

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    invoke-virtual {v0}, LX/1JVk;->LJJJJLL()V

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, p1, v2, v0}, LX/1JUK;->LJJJJJ(Ljava/lang/Throwable;ZZ)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1JVa;->g40(Z)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPermissionRetry;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPermissionRetry;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPermissionRetry;->getValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget v0, v0, LX/1JVk;->LL:I

    if-nez v0, :cond_7

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, p1, v2, v0}, LX/1JUK;->LJJJJJ(Ljava/lang/Throwable;ZZ)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JVk;

    iget-object v0, v3, LX/1JVk;->LLJJIJI:LX/03Bu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/1JVk;->LLJJIJI:LX/03Bu;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSettingData;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSettingData;->permission_retry_duration:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v1, v2, v0}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    invoke-virtual {v3}, LX/0PZq;->autoDisposeWithTransformer()LX/0Ilp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x49

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    iput-object v0, v3, LX/1JVk;->LLJJIJI:LX/03Bu;

    goto/16 :goto_0

    :cond_7
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSettingData;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSettingData;->permission_retry_count:I

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget v1, v0, LX/1JVk;->LL:I

    if-gt v5, v1, :cond_8

    if-ge v1, v3, :cond_8

    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, p1, v2, v0}, LX/1JUK;->LJJJJJ(Ljava/lang/Throwable;ZZ)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSettingData;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveTwoMatchLinkOptSettingData;->permission_retry_count:I

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    invoke-virtual {v0}, LX/1JVk;->LJJJJLL()V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    :cond_9
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, p1, v2, v0}, LX/1JUK;->LJJJJJ(Ljava/lang/Throwable;ZZ)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/1JVa;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/1JVa;->g40(Z)V

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/1JUK;->LIZ:LX/1JUK;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, p1, v5, v0}, LX/1JUK;->LJJJJJ(Ljava/lang/Throwable;ZZ)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JVk;

    invoke-virtual {v0}, LX/1JVk;->LJJJJLL()V

    goto/16 :goto_0
.end method

.method public static final accept$26(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStageInviterInviteeViewModel@4ba1.startInviteCountdown$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jbk;

    iget-object v1, v0, LX/1Jbk;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$27(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 10

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JmJ;

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1K4v;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorOnboardPermit:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostOnboardPermitChannel;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorOnboardPermit:Z

    if-ne v0, v8, :cond_1

    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UnLockCoHostLopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorPunished:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v0}, LX/1ELV;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->multiHostPermission:Z

    if-eqz v0, :cond_5

    sget-object v6, LX/0P8A;->SUPPORT_MULTI:LX/0P8A;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorPunished:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0P8A;->SUPPORT_MULTI:LX/0P8A;

    :cond_2
    sget-object v0, LX/0P8A;->NONE:LX/0P8A;

    if-ne v6, v0, :cond_4

    invoke-virtual {v3}, LX/1JmJ;->LJJLIIIJILLIZJL()V

    :cond_3
    :goto_1
    iget-object v2, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1K5G;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v6, v4}, LX/1JmJ;->LJJLIIIJL(LX/0P8A;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, v6}, LX/0T3n;->t30(LX/0P8A;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJII()I

    move-result v1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    add-int/lit8 p0, v1, 0x1

    invoke-interface {v0, p0}, LX/0SDO;->LJ(I)V

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;

    iget-boolean v7, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorPunished:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/CheckPermissionResponse;->anchorOnboardPermit:Z

    xor-int/2addr v8, v0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/1K4v;->LJJLIIIJILLIZJL(LX/0P8A;ZZLjava/lang/Throwable;I)V

    return-void

    :cond_4
    iget-object v0, v3, LX/1JmJ;->LLJJIJI:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/1JmJ;->LLJJIJI:LX/03Bu;

    goto :goto_1

    :cond_5
    sget-object v6, LX/0P8A;->NONE:LX/0P8A;

    goto :goto_0
.end method

.method public static final accept$28(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    move-object v6, p1

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JmJ;

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1K4v;

    check-cast v6, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0P8A;->NONE:LX/0P8A;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, LX/1JmJ;->LJJLIIIJL(LX/0P8A;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/1JmJ;->LJJLIIIJILLIZJL()V

    iget-object v0, v1, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0T3n;

    invoke-interface {v0, v3}, LX/0T3n;->t30(LX/0P8A;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->LJJII()I

    move-result v1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    add-int/lit8 p0, v1, 0x1

    invoke-interface {v0, p0}, LX/0SDO;->LJ(I)V

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v2 .. v7}, LX/1K4v;->LJJLIIIJILLIZJL(LX/0P8A;ZZLjava/lang/Throwable;I)V

    const-string v0, "co-host"

    invoke-static {v0, v6}, LX/0rii;->LJIILL(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/16 v2, 0x258

    const-string v1, "multi-guest host check permission error"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v6, v0}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final accept$29(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "RewardsItemViewHolder@7fc8.onBind$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/anchor/AnchorLiveJourneyReceiveRewardResp$Data;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ltikcast/api/anchor/AnchorLiveJourneyReceiveRewardResp$Data;->successLevelList:Ljava/util/List;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/LiveJourneyLevelInfo;

    iget-wide v0, v0, Lwebcast/data/LiveJourneyLevelInfo;->level:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L59;

    iget-object v0, v0, LX/1L59;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterForceRefreshEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    const v0, 0x7f11607d

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :goto_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L59;

    iput-boolean v3, v0, LX/1L59;->LLJJJJLIIL:Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f11607c

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    const-string v11, "CatchBeansInviterCoordinator@5d96.competitionInitiate$3"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0ARJ;

    invoke-static {v0}, LX/1JZK;->LJIIJ(LX/0ARJ;)LX/1JZZ;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v1, v5, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    iget-object v0, v5, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbN;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1JUO;->LJJJ(LX/1JZZ;LX/0SZc;)V

    iget-object v2, v5, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JbN;

    iget-object v0, v4, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v0, v5, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbN;

    iget-boolean v6, v0, LX/1JbN;->LJI:Z

    iget-object v0, v2, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v17

    :goto_0
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v3

    const/4 v2, 0x1

    invoke-interface {v3, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-wide v2, v8, LX/0Sfh;->LJ:J

    cmp-long v7, v2, v17

    if-eqz v7, :cond_0

    sget-object v12, LX/0Sew;->LIZ:LX/0Sew;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    iget-wide v2, v8, LX/0Sfh;->LJ:J

    const-string v13, "catch_bean"

    const-string v14, "catch_bean"

    move-wide/from16 v19, v2

    move/from16 p1, v6

    invoke-virtual/range {v12 .. v21}, LX/0Sew;->LJJIII(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    iget-object v9, v5, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v9, LX/1JbN;

    iget-boolean v2, v9, LX/1JbN;->LJFF:Z

    if-nez v2, :cond_7

    iget-object v2, v9, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v10, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v10, :cond_4

    const-class v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v5, LX/1Jgz;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x6

    invoke-direct {v5, v3, v6, v6, v2}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v10, v8, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v2, v9, LX/1JbN;->LJ:LX/1JbW;

    iget-object v2, v2, LX/1Jbl;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/16 v8, 0xa

    if-eqz v3, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-wide v2, v2, LX/0Sfh;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v3, v4, LX/1JZZ;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FKz;

    iget-wide v2, v2, LX/1FKz;->LIZ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    invoke-interface {v2, v7}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_b

    invoke-static {v5, v6}, LX/1JJz;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x0

    :goto_5
    iget-object v2, v4, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v5, v2, LX/1JZG;->LIZJ:J

    if-eqz v3, :cond_8

    sget-object v0, LX/1JXU;->HOSTS_LIST_CHANGED:LX/1JXU;

    invoke-virtual {v9, v5, v6, v0}, LX/1JbN;->LJJIFFI(JLX/1JXU;)V

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_7
    :goto_6
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v8, v9, LX/1JbN;->LJ:LX/1JbW;

    iget-object v3, v8, LX/1JbW;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v8, LX/1JbW;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-wide v5, v8, LX/1JbW;->LJIILIIL:J

    iget-object v2, v8, LX/1Jbl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :cond_9
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->timeout()J

    move-result-wide v2

    :goto_7
    invoke-virtual {v8, v0, v1, v7}, LX/1Jbl;->LIZJ(JZ)V

    iget-object v7, v8, LX/1Jbl;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v8, v5, v6, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(LX/1JbW;JI)V

    invoke-virtual {v8, v7, v2, v3, v1}, LX/1Jbl;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, LX/1JbN;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1JZZ;->LJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansInviterTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansInviterTimeoutSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveCatchBeansInviterTimeoutSetting;->getValue()J

    move-result-wide v2

    goto :goto_7

    :cond_b
    const/4 v3, 0x1

    goto :goto_5
.end method

.method public static final accept$30(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "QuickCoHostStateNone@7571.retryQuickCoHostAfterAllowSuggested$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0HDb;->uc:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v1, "QuickCoHostStateNone"

    const-string v0, "pre-filter retry: updateAllowSuggestedConnection success, restart quick cohost"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K7M;

    sget-object v1, LX/1K8m;->TYPE_RESTART_QUICK_COHOST_OPEN_SUGGESTED_INVITE:LX/1K8m;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TFQ;

    invoke-virtual {v2, v1, v0}, LX/1K7M;->LJIIL(LX/1K8m;LX/0TFQ;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$31(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStageInviteeCoordinator@a7a6.requestAcceptApi$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIL(LX/0ARJ;)LX/1JZX;

    move-result-object v2

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JbP;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    invoke-static {v2}, LX/0Ohe;->LIZLLL(LX/1JZF;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JQD;->isPlayingIncludeResult()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/1JXO;->LJI:Z

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JbP;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v0, v0, LX/1JXO;->LJI:Z

    invoke-virtual {v1, v2, v0}, LX/1JUO;->LJJIIZ(LX/1JZX;Z)V

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JbP;

    iget-boolean v0, v4, LX/1JbP;->LJI:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1JbP;->LJFF:LX/1Jbj;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1Jbj;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Jbk;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1Jbk;->LIZJ(JZ)V

    :cond_0
    iget-object v0, v4, LX/1JbP;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$32(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStageInviteeCoordinator@a7a6.requestAcceptApi$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/1JUO;->LJJIIZI()V

    const-string v0, "accept_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbP;

    iget-boolean v0, v3, LX/1JbP;->LJI:Z

    if-nez v0, :cond_2

    iget-object v4, v3, LX/1JbP;->LJFF:LX/1Jbj;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/1Jbj;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Jbk;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1, v2}, LX/1Jbk;->LIZJ(JZ)V

    :cond_0
    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object v0, v3, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a63

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v1, v3, LX/1JbP;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$33(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "NoticeBoardDialogPresenter@5c4e.setDefaultDraft$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1KpT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prepareDraftItem success in setDefaultDraft mediaNodeId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TEn;

    iget-object v0, v0, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeBoardDialogPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Kpv;

    sget-object v0, LX/1Kpn;->CACHE:LX/1Kpn;

    invoke-virtual {v1, v0, p1}, LX/1Kpv;->LIZJ(LX/1Kpn;LX/1KpT;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$34(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CatchBeansPlayingCoordinatorAnchor@ec60.requestLinkMicLeaveApi$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave request failed, onFailed is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CatchBeansPlayingCoordinatorAnchor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "leave_linkmic_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$35(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CatchBeansPlayingCoordinatorAnchor@ec60.requestQuitApi$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIIIZZ(LX/0ARJ;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1}, LX/0Tya;->LJIILIIL()V

    const-string v0, "punish_finish_succeed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$36(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TakeStageInviterCoordinator@dae5.requestCancelApi$dispose$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JUO;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbM;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v2

    const-string v1, "inviter"

    const-string v0, "role_type"

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/1JUL;->LJJIII(LX/1JUL;LX/0SZc;)V

    invoke-virtual {v4, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "cancel_failed"

    invoke-virtual {v4, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JbM;

    iget-boolean v0, v2, LX/1JbM;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1JbM;->LJFF:LX/1JbQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JbQ;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iget-object v0, v2, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a63

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object v1, v2, LX/1JbM;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$37(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v6, p1

    const-string v13, "TakeStageInviterCoordinator@dae5.requestInviteApi$dispose$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v6, LX/0ARJ;

    sget-object v0, LX/0Typ;->LIZ:LX/0Tyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0Tyq;->LIZLLL(Lcom/bytedance/android/live/network/response/BaseResponse;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/1JZK;->LJIIJ(LX/0ARJ;)LX/1JZZ;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v1, v7, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    iget-object v0, v7, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbM;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/1JUO;->LJJJ(LX/1JZZ;LX/0SZc;)V

    iget-object v3, v7, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbM;

    iget-object v0, v5, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v0, v0, LX/1JZG;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v7, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbM;

    iget-boolean v8, v0, LX/1JbM;->LJII:Z

    iget-object v0, v3, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v19

    :goto_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    const/4 v3, 0x1

    invoke-interface {v4, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Sfh;

    iget-wide v3, v10, LX/0Sfh;->LJ:J

    cmp-long v9, v3, v19

    if-eqz v9, :cond_0

    sget-object v14, LX/0Sew;->LIZ:LX/0Sew;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_3
    iget-wide v3, v10, LX/0Sfh;->LJ:J

    invoke-static {}, LX/0Sew;->LJIILLIIL()Ljava/lang/String;

    move-result-object v15

    const-string v16, "take_stage"

    move-wide/from16 v21, v3

    move/from16 p1, v8

    invoke-virtual/range {v14 .. v23}, LX/0Sew;->LJJIII(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_2

    :cond_1
    const-wide/16 v17, 0x0

    goto :goto_3

    :cond_2
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    iget-object v3, v7, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1JbM;

    invoke-virtual {v3}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v3

    iget-object v4, v3, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v3, v6, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;

    iget-wide v8, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;->actualTakeTheStageVersion:J

    cmp-long v3, v8, v0

    if-lez v3, :cond_6

    iput-wide v8, v4, LX/1JXo;->LJIILLIIL:J

    :goto_4
    iget-object v8, v7, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/1JbM;

    iget-boolean v3, v8, LX/1JbM;->LJI:Z

    if-nez v3, :cond_a

    iget-object v3, v8, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v9, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_5

    const-class v7, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v6, LX/1Jgz;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x6

    invoke-direct {v6, v4, v2, v2, v3}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v9, v7, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-object v3, v8, LX/1JbM;->LJFF:LX/1JbQ;

    const/16 v10, 0xa

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/1Jbk;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_7

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sfh;

    iget-wide v3, v3, LX/0Sfh;->LJ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    move-object v9, v2

    :cond_8
    iget-object v4, v5, LX/1JZZ;->LJ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1FKz;

    iget-wide v3, v3, LX/1FKz;->LIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v7, v9}, LX/1JJz;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    const/4 v9, 0x1

    xor-int/lit8 v4, v3, 0x1

    iget-object v3, v5, LX/1JZF;->LIZJ:LX/1JZG;

    iget-wide v6, v3, LX/1JZG;->LIZJ:J

    if-eqz v4, :cond_b

    sget-object v0, LX/1JXU;->HOSTS_LIST_CHANGED:LX/1JXU;

    invoke-virtual {v8, v6, v7, v0}, LX/1JbM;->LJIJJ(JLX/1JXU;)V

    const v0, 0x7f1192df

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_a
    :goto_7
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v10, v8, LX/1JbM;->LJFF:LX/1JbQ;

    if-eqz v10, :cond_d

    iget-object v4, v10, LX/1JbQ;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v10, LX/1JbQ;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-wide v6, v10, LX/1JbQ;->LJIILJJIL:J

    iget-object v3, v10, LX/1Jbk;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v3}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :cond_c
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedTimeout;->timeout()J

    move-result-wide v3

    :goto_8
    invoke-virtual {v10, v0, v1, v9}, LX/1Jbk;->LIZJ(JZ)V

    iget-object v9, v10, LX/1Jbk;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS81S0100100_36_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v10, v6, v7, v0}, Lkotlin/jvm/internal/AwS81S0100100_36_I1;-><init>(LX/1JbQ;JI)V

    invoke-virtual {v10, v9, v3, v4, v1}, LX/1Jbk;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-object v0, v8, LX/1JbM;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_e
    iput-object v2, v8, LX/1JbM;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v10, v8, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    invoke-virtual {v8}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    iget-object v0, v0, LX/1JXo;->LIZ:LX/1JXn;

    iget-object v1, v0, LX/1JXn;->LJIL:LX/1JVq;

    instance-of v0, v1, LX/1JVv;

    if-eqz v0, :cond_11

    check-cast v1, LX/1JVv;

    if-eqz v1, :cond_11

    iget-object v9, v1, LX/1JVv;->LJ:Ljava/lang/CharSequence;

    :goto_9
    iget-object v3, v10, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_f

    const-class v1, LX/1FFx;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    invoke-virtual {v8}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LJ()Z

    move-result v4

    new-instance v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    invoke-direct {v3, v10}, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, LX/1JdQ;->TAKE_THE_STAGE_INVITER_WAITING:LX/1JdQ;

    new-instance v0, LX/1JcK;

    invoke-direct {v0, v10, v9, v4}, LX/1JcK;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;Ljava/lang/CharSequence;Z)V

    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJ:LX/1JdQ;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;->LLJJJIL:LX/0sBQ;

    iget-object v1, v10, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_10

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    :cond_10
    const-string v0, "TakeStageInviterCoordinator"

    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iput-object v3, v8, LX/1JbM;->LJ:Lcom/bytedance/android/live/liveinteract/multihost/biz/dialog/LinkDialog;

    iget-object v2, v8, LX/1JbM;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v5, LX/1JZZ;->LJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_11
    move-object v9, v2

    goto :goto_9

    :cond_12
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageInviteTimeoutSetting;->getValue()J

    move-result-wide v3

    goto :goto_8
.end method

.method public static final accept$38(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "QuickStartRepoImpl@2e18.quickStartApiCall$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jh8;

    iget-object v0, v0, LX/1Jh8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JhF;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartResponse$ResponseData;

    invoke-interface {v1, v0}, LX/1JhF;->LIZ(Lcom/bytedance/android/live/liveinteract/match/model/BattleQuickStartResponse$ResponseData;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$39(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "QuickStartRepoImpl@2e18.quickStartApiCall$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jh8;

    iget-object v0, v0, LX/1Jh8;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JhF;

    invoke-interface {v0, p1}, LX/1JhF;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansInviterCoordinator@5d96.requestWithdrawApi$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JUO;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbN;

    invoke-virtual {v0}, LX/0LY7;->LJJJJI()LX/0SZc;

    move-result-object v2

    const-string v1, "inviter"

    const-string v0, "role_type"

    const/4 v3, 0x1

    invoke-virtual {v4, v1, v0, v3}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v4, v2}, LX/1JUL;->LJJIII(LX/1JUL;LX/0SZc;)V

    invoke-virtual {v4, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "cancel_failed"

    invoke-virtual {v4, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JbN;

    iget-boolean v0, v2, LX/1JbN;->LJFF:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1JbN;->LJ:LX/1JbW;

    iget-object v1, v0, LX/1JbW;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    iget-object v0, v2, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a63

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v1, v2, LX/1JbN;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final accept$40(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCenterPropsCard@c17f.<init>$3$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6B;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6K;

    check-cast v0, LX/1L6C;

    invoke-virtual {v1, v0, p1}, LX/1L6B;->n6(LX/1L6C;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$41(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveCenterPropsCard@c17f.<init>$3$3$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L6B;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6K;

    check-cast v0, LX/1L6C;

    invoke-virtual {v1, v0, p1}, LX/1L6B;->n6(LX/1L6C;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$42(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "LiveCenterPropsCard@c17f.showFlareConfirmDialog$dialogBuilder$2$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "LiveCenterProp"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, p1, LX/0FfD;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyp;

    :cond_0
    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v4

    :cond_2
    sget-object v0, LX/1L6I;->Companion:LX/1L6M;

    invoke-static {p1}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3d150f

    if-eq v1, v0, :cond_8

    const v0, 0x3d154c

    if-eq v1, v0, :cond_7

    const v0, 0x3d155d

    if-eq v1, v0, :cond_7

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/1L6I;->UNKNOWN:LX/1L6I;

    :goto_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L6B;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v0, LX/1L6I;->PERMISSION:LX/1L6I;

    if-ne v6, v0, :cond_5

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_anchor_feature_locked_toast_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "feature"

    const-string v0, "flare"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L6B;

    iget-object v0, v0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L6C;

    iget-object v2, v0, LX/1L6C;->LJ:Ltikcast/api/boost/Card;

    const-string v0, "livesdk_boost_card_fail_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v1, v2}, LX/1L6O;->LJIIJ(LX/0H0z;Ltikcast/api/boost/Card;)V

    const-string v0, "fail_reason"

    invoke-virtual {v1, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1L6B;

    iget-object v7, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1L6C;

    iget-object v0, v5, LX/1L6B;->LLJJL:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    invoke-virtual {v7}, LX/1L6K;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/1L5D;->LL:LX/1L5D;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v4

    const-string v3, "broadcast_props_config"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS91S0300000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v6, v7, v5, v0}, LY/AfS91S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/1L6B;->LLJJL:LX/03CW;

    goto :goto_1

    :pswitch_0
    sget-object v6, LX/1L6I;->PRIVATE:LX/1L6I;

    goto/16 :goto_0

    :pswitch_1
    sget-object v6, LX/1L6I;->TRAFFIC:LX/1L6I;

    goto/16 :goto_0

    :pswitch_2
    sget-object v6, LX/1L6I;->REUSE:LX/1L6I;

    goto/16 :goto_0

    :pswitch_3
    sget-object v6, LX/1L6I;->RISK:LX/1L6I;

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/1L6I;->PERMISSION:LX/1L6I;

    goto/16 :goto_0

    :cond_8
    sget-object v6, LX/1L6I;->GATED:LX/1L6I;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3d1506
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final accept$43(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CatchBeansPunishCoordinatorAnchor@b35d.requestPunishFinishApi$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIIIZZ(LX/0ARJ;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1}, LX/0Tya;->LJIILIIL()V

    const-string v0, "punish_finish_succeed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$44(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CatchBeansPunishCoordinatorAnchor@b35d.requestPunishFinishApi$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "punish_finish_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    const-string v1, "CatchBeansPunishCoordinatorAnchor"

    const-string v0, "punish, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$45(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "InteractionHostCallbacks@f549.httpRequest$2$disposable$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1QWA;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/046Z;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p1, LX/1QWA;->LIZIZ:I

    iget-object v2, p1, LX/1QWA;->LIZJ:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QW5;

    invoke-virtual {v0}, LX/1QW5;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/1QW5;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/1QWA;->LJ:[B

    if-nez v2, :cond_4

    const/4 v0, 0x0

    new-array v2, v0, [B

    :cond_4
    new-instance v1, LX/1JLM;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v4, v2, v0}, LX/1JLM;-><init>(ILjava/util/Map;[BLjava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$46(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "InteractionHostCallbacks@f549.httpRequest$2$disposable$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/046Z;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KMI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0Eyp;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v4, LX/1JLM;

    check-cast p1, LX/0Eyp;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v3

    invoke-virtual {p1}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "log_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-array v1, v5, [B

    invoke-virtual {p1}, LX/0Eyp;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0Eyp;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-direct {v4, v3, v2, v1, v0}, LX/1JLM;-><init>(ILjava/util/Map;[BLjava/lang/String;)V

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v4}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v4, LX/1JLM;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    new-array v2, v5, [B

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "unknown_http_error"

    :cond_4
    const/4 v0, -0x1

    invoke-direct {v4, v0, v3, v2, v1}, LX/1JLM;-><init>(ILjava/util/Map;[BLjava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$47(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakeStagePlayBaseCoordinator@bf87.requestLinkMicLeaveApi$leaveDispose$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave request failed, onFailed is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeStagePlayBaseCoordinator"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "leave_linkmic_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$48(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakeStagePlayBaseCoordinator@bf87.requestQuitApi$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIIIZZ(LX/0ARJ;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1}, LX/0Tya;->LJIILIIL()V

    const-string v0, "punish_finish_succeed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$49(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakeStagePunishCoordinatorAnchor@f653.requestPunishFinishApi$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIIIZZ(LX/0ARJ;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1}, LX/0Tya;->LJIILIIL()V

    const-string v0, "punish_finish_succeed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NoticeboardMask@5687.showRemoveHintDialogInTemplate$3$3$createAction$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Kp3;

    new-instance v4, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KpT;

    const/16 v0, 0x1a

    invoke-direct {v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KpT;LX/1Kp3;I)V

    sget-object v2, LX/0HDH;->Cf:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rsP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x98

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$50(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "TakeStagePunishCoordinatorAnchor@f653.requestPunishFinishApi$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const-string v0, "punish_finish_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    const-string v1, "TakeStagePunishCoordinatorAnchor"

    const-string v0, "punish, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$51(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "IndividualMatchInviterCoordinator@dd3e.requestCancelApi$dispose$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v1, LX/1JWA;->Companion:LX/1JWB;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JWA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JWB;->LIZ(LX/1JWA;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JeJ;

    iget-boolean v1, v0, LX/1JeJ;->LJFF:Z

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1JUK;->LJJJLZIJ(Ljava/lang/String;LX/0ARJ;ZLX/0RXi;)V

    iget-object v7, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/1JeJ;

    iget-object v6, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1JWA;

    iget-object v0, v7, LX/1JeJ;->LJIILJJIL:LX/1Jfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jfh;->LIZIZ()V

    :cond_0
    iget-boolean v0, v7, LX/1JeJ;->LJ:Z

    if-nez v0, :cond_3

    iget-object v5, v7, LX/1JeJ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/live/liveinteract/matchv2/connection/matchstate/RematchButtonUpdateEvent;

    new-instance v3, LX/1Jgz;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/1Jgz;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v2, v7, LX/1JeJ;->LIZLLL:LX/1JeK;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1JeK;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1JeK;->LJIILJJIL:J

    :cond_2
    iget-object v1, v7, LX/1JeJ;->LJIIJJI:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$52(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "NoticeboardBizViewModel@71bc.showRemoveHintDialogInTemplate$3$3$createAction$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1Kp3;

    new-instance v4, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1KpT;

    const/16 v0, 0x81

    invoke-direct {v4, v1, p1, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(LX/1KpT;LX/1Kp3;I)V

    sget-object v2, LX/0HDH;->Cf:LX/0AFA;

    invoke-virtual {v2}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x454

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/internal/AwS408S0200000_36_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$53(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "IndividualMatchInviterInviteeViewModel@7ff0.startInviteCountdown$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jdi;

    iget-object v1, v0, LX/1Jdi;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$54(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v3, "CoHostNetworkCacheObservableKt@b0fb.doCoHostSaveCache$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v4, LX/1K2Z;

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1K2t;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2a;

    iget-wide v7, v0, LX/1K2a;->LIZJ:J

    iget-boolean v11, v0, LX/1K2a;->LJ:Z

    iget-boolean v12, v0, LX/1K2a;->LJFF:Z

    iget v1, v0, LX/1K2a;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v13, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v6, p1

    invoke-direct/range {v4 .. v13}, LX/1K2Z;-><init>(LX/1K2t;Ljava/lang/Object;JJZZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doCoHostSaveCache, preloadConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheEntry: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostNetworkCacheObservable"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1K2v;->LIZ()LX/1K2Y;

    move-result-object v2

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K2a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/1K2a;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "biz_invite_list"

    invoke-static {v0, v1}, LX/1K2Y;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/1K2Y;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final accept$55(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "OffliveInviteUtil@74e9.cancelOffliveInvite$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jzt;

    iget-wide v0, v0, LX/1Jzt;->LIZLLL:J

    invoke-static {v0, v1}, LX/1Jxn;->LJFF(J)V

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0N9h;

    new-instance v4, LX/1Jzl;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/1Jzl;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    invoke-interface {v5, v4}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$56(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OffliveInviteUtil@74e9.cancelOffliveInvite$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jzt;

    iget-wide v0, v0, LX/1Jzt;->LIZLLL:J

    invoke-static {v0, v1}, LX/1Jxn;->LJFF(J)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0N9h;

    new-instance v2, LX/1KAY;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, p1}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$57(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "OffliveInviteUtil@74e9.offliveInvite$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Sfh;

    sget-object v0, LX/1JnT;->INVITED:LX/1JnT;

    iput-object v0, v1, LX/0Sfh;->LJJIIZI:LX/1JnT;

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0N9h;

    new-instance v4, LX/1Jzk;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/1Jzk;-><init>(ILjava/lang/String;Ljava/util/List;I)V

    invoke-interface {v5, v4}, LX/0N9h;->onSuccess(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0
.end method

.method public static final accept$58(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "OffliveInviteUtil@74e9.offliveInvite$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JxE;

    iget-wide v0, v0, LX/1JxE;->LIZLLL:J

    invoke-static {v0, v1}, LX/1Jxn;->LJFF(J)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0N9h;

    new-instance v2, LX/1KAY;

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIILIIL(Ljava/lang/Throwable;)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v2, v1, v0}, LX/1KAY;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2, p1}, LX/0N9h;->LIZ(LX/1KAY;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$59(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "BaseMultiCoHostInviteListPresenter@7cd8.reserve$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0j;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->PF(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K0j;

    const/4 v0, 0x2

    invoke-static {v2, v0, p1, v1}, LX/1Jws;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/Throwable;LX/1Jwv;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "TemplateManager@b4e9.uploadToCloudAndCreateTemplate$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KqC;

    sget-object v1, LX/1KqE;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const-string v6, "personal"

    const/4 v0, 0x1

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_4

    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c7d

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v3, LX/1KtU;->SAVE:LX/1KtU;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0TEm;

    if-nez v0, :cond_0

    sget-object v0, LX/0TEm;->PREVIEW_SETTING:LX/0TEm;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/tools/MultiCanvasUtils;->LJIIJJI(LX/0TEm;)LX/0TFO;

    move-result-object v1

    const-string v0, "in_spots"

    invoke-static {v3, v2, v6, v1, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/1KqP;->LIZLLL(ILX/1Kqd;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    sget-object v0, LX/0sej;->LIZ:LX/0sej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f119c80

    invoke-static {v0}, LX/0sej;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v2, LX/1KqP;->LIZ:LX/1KqP;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/NoticeboardTemplateCreateResponse$ResponseData;->template:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->noticeboardTemplateId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1KtU;->SAVE:LX/1KtU;

    sget-object v1, LX/0TFO;->NOTICEBOARD_CLICK:LX/0TFO;

    const-string v0, "in_spots"

    invoke-static {v2, v3, v6, v1, v0}, LX/0sWR;->LJIIL(LX/1KtU;Ljava/lang/Long;Ljava/lang/String;LX/0TFO;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$60(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v5, p1

    const-string v11, "MultiHostEOYListPresenter@9dfb.fetchUserListData$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v6, p0

    iget-object v1, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K0o;

    const/4 v0, -0x1

    iput v0, v1, LX/1K15;->LLJJIJIL:I

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;

    const-string v16, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, v16

    :cond_1
    iput-object v0, v1, LX/1K0j;->LLLI:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-object v0, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iget-object v0, v0, LX/1K0j;->LLLI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SDO;->LJJZZI(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra;->logPbBean:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra$LogPbBean;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListExtra$LogPbBean;->clientLogId:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-interface {v1}, LX/0SDO;->LLL()V

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v2

    invoke-interface {v2}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v3

    sget-object v2, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v2}, LX/0SDO;->LJJJJZ(JLjava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    iget-object v9, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1K0o;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->rivalExtraInfos:Ljava/util/Map;

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_3
    iput-object v0, v9, LX/1K0j;->LLLIIII:Ljava/util/Map;

    iget-object v1, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K0o;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->eoyBanner:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    :cond_9
    iput-object v4, v1, LX/1K15;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData;->eoyRankList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/1K0o;->LLLILZJ:Ljava/util/List;

    iget-object v7, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1K0o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/0sOy;

    invoke-direct {v10}, LX/0sOy;-><init>()V

    iput-object v10, v7, LX/1K15;->LLJLIL:LX/0sOy;

    iget-object v0, v7, LX/1K15;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;->description:Ljava/lang/String;

    if-nez v9, :cond_c

    :cond_a
    move-object/from16 v9, v16

    if-nez v0, :cond_c

    const-wide/16 v0, 0x0

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-ltz v2, :cond_b

    new-instance v4, LX/1K0r;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-direct {v4, v0, v1, v9}, LX/1K0r;-><init>(JLjava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v7, LX/1K0o;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v4, v7, LX/1K15;->LLJLIL:LX/0sOy;

    iget-object v0, v7, LX/1K0o;->LLLILZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v2, v7, LX/1K0j;->LLLIIII:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    new-instance v1, LX/1Jyj;

    sget-object v19, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->LIZ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    sget-object v20, LX/0SDI;->LJJIIZI:LX/0SDI;

    iget-object v0, v7, LX/1K0j;->LLLI:Ljava/lang/String;

    sget-object p1, LX/1K1L;->IDLE:LX/1K1L;

    move-object/from16 v18, v3

    move-object/from16 v21, v2

    move-object/from16 p0, v0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v23}, LX/1Jyj;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;LX/0SDI;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;Ljava/lang/String;LX/1K1L;)V

    iput-boolean v8, v1, LX/1Jyj;->LJJ:Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/EOYBanner;->endTime:J

    goto :goto_5

    :cond_d
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "listItems size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listItems = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDataValid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    invoke-virtual {v0}, LX/1K0j;->LJJJIL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostEOYListPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v2, :cond_f

    invoke-virtual {v0}, LX/1K0j;->LJJJIL()Z

    move-result v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v2, v1, v13, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->VY(ZZLjava/util/Set;)V

    :cond_f
    iget-object v0, v6, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iput v13, v0, LX/1K15;->LLJLLIL:I

    iput v13, v0, LX/1K15;->LLJLLL:I

    iget-object v0, v0, LX/1K0j;->LLLIIII:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;

    sget-object v4, LX/1Jw2;->LJII:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/1K0p;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;->tagV2:Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/TagV2;->tagClassification:I

    :goto_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/1K0p;-><init>(ILjava/lang/Boolean;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_8

    :cond_11
    iget-object v12, v6, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v12, LX/1K4v;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v16, v0

    :cond_12
    sget-object v17, LX/0WaK;->LJI:Ljava/lang/String;

    sget-object v18, LX/1K1F;->DEFAULT:LX/1K1F;

    const-wide/16 v19, -0x1

    move v14, v13

    move v15, v13

    invoke-virtual/range {v12 .. v20}, LX/1K4v;->LJJZZIII(IIILjava/lang/String;Ljava/lang/String;LX/1K1F;J)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$61(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiHostEOYListPresenter@9dfb.fetchUserListData$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iget-object v0, v0, LX/1K15;->LLJLIL:LX/0sOy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1K4v;

    sget-object v0, LX/1K1F;->DEFAULT:LX/1K1F;

    invoke-virtual {v1, p1, v0}, LX/1K4v;->LJJZ(Ljava/lang/Throwable;LX/1K1F;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0o;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostInviteListContract$AbsView;->SY(Ljava/lang/Throwable;)V

    :cond_0
    sget-object v3, LX/1Kbt;->LIZ:LX/1Kbt;

    const/4 v2, 0x0

    const/16 v1, 0x70

    const-string v0, "on fetch multi_cohost rival list failed"

    invoke-virtual {v3, v1, v0, p1, v2}, LX/1Kzl;->LIZIZ(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$62(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostHistoryPresenter@e856.reserve$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K0w;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostHistoryContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostHistoryContract$AbsView;->PF(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K0w;

    const/4 v0, 0x2

    invoke-static {v2, v0, p1, v1}, LX/1Jws;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/Throwable;LX/1Jwv;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$63(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiCoHostPresenter@915f.onMicRoomStart$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CheckLineupResponse$ResponseData;

    const-string v5, "check_lineup_success"

    const/4 v4, 0x0

    const-string v3, "disconnect"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CheckLineupResponse$ResponseData;->disconnect:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1K4v;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v4}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Jg9;

    invoke-virtual {v0}, LX/1Jg9;->LJJJJZ()V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1K4v;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v1, v5, v4}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    goto :goto_0
.end method

.method public static final accept$64(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostPresenter@915f.onMicRoomStart$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K4v;

    invoke-virtual {v2, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "check_lineup_failed"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jg9;

    invoke-virtual {v0}, LX/1Jg9;->LJJJJZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$65(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MultiCoHostSearchPresenter@ec83.reserve$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K19;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSearchContract$AbsView;->PF(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JyB;

    iget-object v2, v0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K19;

    const/4 v0, 0x2

    invoke-static {v2, v0, p1, v1}, LX/1Jws;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ILjava/lang/Throwable;LX/1Jwv;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$66(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansInviteeCoordinator@e746.requestAcceptApi$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIL(LX/0ARJ;)LX/1JZX;

    move-result-object v2

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JbO;

    invoke-virtual {v0}, LX/0LY7;->LJJJJJ()LX/1JXn;

    move-result-object v0

    iget-object v0, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    iget-boolean v0, v0, LX/1JXO;->LJI:Z

    invoke-virtual {v1, v2, v0}, LX/1JUO;->LJJIIZ(LX/1JZX;Z)V

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JbO;

    iget-boolean v0, v4, LX/1JbO;->LJI:Z

    if-nez v0, :cond_0

    iget-object v3, v4, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v1, v3, LX/1Jbm;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1Jbm;->LIZLLL()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/1Jbl;->LIZJ(JZ)V

    iget-object v0, v4, LX/1JbO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$67(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CatchBeansInviteeCoordinator@e746.requestAcceptApi$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUO;

    invoke-virtual {v1, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/1JUO;->LJJIIZI()V

    const-string v0, "accept_failed"

    invoke-virtual {v1, v0}, LX/0Tya;->LJJI(Ljava/lang/String;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JbO;

    iget-boolean v0, v4, LX/1JbO;->LJI:Z

    if-nez v0, :cond_1

    iget-object v3, v4, LX/1JbO;->LJFF:LX/1Jbm;

    iget-object v1, v3, LX/1Jbm;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/1Jbm;->LIZLLL()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/1Jbl;->LIZJ(JZ)V

    sget-object v1, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    iget-object v0, v4, LX/0LY7;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v1, v0, p1}, LX/1JYo;->LIZ(LX/0RXi;Landroid/content/Context;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x3d7a63

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v4, LX/1JbO;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$68(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "TeamMatchInviterInviteeViewModel@d0cf.startInviteCountdown$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleInvitingTimeLeftChannel;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JeE;

    iget-object v1, v0, LX/1JeE;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$69(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CompetitionStateSettlementAudience@d681.audienceSyncInfo$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {p1}, LX/1JZK;->LJIIIZ(LX/0ARJ;)LX/1JZM;

    move-result-object v5

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUN;

    const-string v0, "audience_result"

    invoke-virtual {v1, v0}, LX/1JUN;->LJJIJIIJI(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "audienceSyncInfo, info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionStateSettlementAudience"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYA;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-eq v1, v0, :cond_0

    const-string v0, "Already not in settlement ,get the result"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JYA;

    invoke-virtual {v0, v5}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-object v0, v5, LX/1JZM;->LJ:LX/1JQD;

    sget-object v1, LX/1JYK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JYA;

    iget-object v5, v1, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x124

    invoke-direct {v4, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryDuration()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1JYA;

    sget-object v1, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5, v3}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JYA;

    sget-object v3, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    iget-object v2, v5, LX/1JZM;->LJII:Ljava/util/List;

    iget-object v1, v5, LX/1JZM;->LJ:LX/1JQD;

    const-string v0, "battle_info"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/1JYA;->LJJJLZIJ(Ljava/lang/String;LX/1JUs;Ljava/util/List;LX/1JQD;)V

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AnchorTextHeaderViewModel@2fc0.startPlay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$70(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "CompetitionStateSettlementAudience@d681.audienceSyncInfo$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v1, "CompetitionStateSettlementAudience"

    const-string v0, "audienceSyncInfo, failed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JUN;

    const-string v0, "audience_result"

    invoke-virtual {v1, v0, p1}, LX/1JUN;->LJJIIZI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/0P4e;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JYA;

    iget-object v5, v1, LX/1JY9;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v4, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x124

    invoke-direct {v4, v1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchAudienceCheckBattleInfoSetting;->getFinishRetryDuration()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$71(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "MultiHostFeedHandler@cf9f.onLinkedListChange$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostListResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostListResponse$ResponseData;->groupChannelId:J

    :goto_0
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JqM;

    iput-wide v1, v0, LX/1JqM;->LLJZ:J

    iget-object v6, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1JqJ;

    iget-object v5, v0, LX/1JqM;->LLLII:LX/1JqN;

    iget-wide v3, v0, LX/1JqM;->LLJLL:J

    iget v0, v0, LX/1JqM;->LLJLLL:I

    invoke-virtual {v6, v5, v3, v4, v0}, LX/1JqJ;->LJIIZILJ(LX/1JqN;JI)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostListResponse$ResponseData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostListResponse$ResponseData;->users:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v5, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1JqM;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onLinkedListChange, user.linkmicIdStr = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupChannelId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "MultiHostFeedHandler"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/1JqM;->LLLFZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/1JqM;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v3, v5, LX/1JqM;->LLLFZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Joz;

    if-eqz v4, :cond_0

    iput-wide v1, v4, LX/1Joz;->LJFF:J

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "onLinkedListChange, user.linkmicIdStr isNullOrEmpty "

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/1JqM;->LLL:LX/1JqL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JqL;->getFeedWindowManager()LX/1JGi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/1JGi;->LIZ(Ljava/lang/String;)LX/1JEA;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/1JqM;->LLLFZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v3, v4, v0}, LX/1JEA;->O(LX/1Joz;I)V

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$72(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "MultiHostFeedHandler@cf9f.onLinkedListChange$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkedListChange, handleException = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostFeedHandler"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JqJ;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqM;

    iget-object v4, v0, LX/1JqM;->LLLII:LX/1JqN;

    iget-wide v5, v0, LX/1JqM;->LLJLL:J

    iget p0, v0, LX/1JqM;->LLJLLL:I

    invoke-virtual/range {v3 .. v8}, LX/1JqJ;->LJIILLIIL(LX/1JqN;JILjava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$73(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MultiHostFeedHandler@cf9f.onLinkedListChange$3"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1JqJ;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqM;

    iget-object v3, v0, LX/1JqM;->LLLII:LX/1JqN;

    iget-wide v1, v0, LX/1JqM;->LLJLL:J

    iget v0, v0, LX/1JqM;->LLJLLL:I

    invoke-virtual {v4, v3, v1, v2, v0}, LX/1JqJ;->LJIIZILJ(LX/1JqN;JI)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkmicListResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/interact/model/LinkmicListResponse;->users:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JqM;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkedListChange, user.linkmicIdStr = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MultiHostFeedHandler"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1JqM;->LLLFZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/1JqM;->LJIIIIZZ(Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v1, v4, LX/1JqM;->LLLFZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Joz;

    if-eqz v2, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "onLinkedListChange, user.linkmicIdStr isNullOrEmpty "

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/1JqM;->LLL:LX/1JqL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JqL;->getFeedWindowManager()LX/1JGi;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/interact/CohostListUser;->linkmicIdStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JGi;->LIZ(Ljava/lang/String;)LX/1JEA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/1JqM;->LLLFZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/1JEA;->O(LX/1Joz;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$74(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "MultiHostFeedHandler@cf9f.onLinkedListChange$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkedListChange, handleException = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostFeedHandler"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JqJ;

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JqM;

    iget-object v4, v0, LX/1JqM;->LLLII:LX/1JqN;

    iget-wide v5, v0, LX/1JqM;->LLJLL:J

    iget p0, v0, LX/1JqM;->LLJLLL:I

    invoke-virtual/range {v3 .. v8}, LX/1JqJ;->LJIILLIIL(LX/1JqN;JILjava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AnchorTextHeaderViewModel@2fc0.updatePlay$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final accept$9(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v8, p1

    const-string v9, "CancelRequestRecommendCoordinator@298a.startPrefetch$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Lcom/bytedance/android/live/network/response/BaseResponse;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2g;

    iget-object v0, v0, LX/1L2g;->LJII:LX/1L2o;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-wide v4, v0, LX/1L2o;->LIZ:J

    iget-object v0, v1, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L2o;

    iget-wide v2, v0, LX/1L2o;->LIZ:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    sget-object v19, LX/1KnP;->LIZ:LX/1KnP;

    const/16 v16, 0x0

    if-eqz v8, :cond_c

    iget-object v0, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelResp$ResponseData;

    :goto_0
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GetCancelApplyPanelResp$ResponseData;->roomRecommend:Lcom/bytedance/android/live/liveinteract/multilive/social/model/CancelApplyPanelRoomRecommend;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/CancelApplyPanelRoomRecommend;->matchRoomList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/1KnP;->LIZIZ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_1
    iget-object v3, v1, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1L2o;

    iput-object v0, v3, LX/1L2o;->LIZLLL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v8, :cond_0

    iget-object v2, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iput-object v2, v3, LX/1L2o;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->value()I

    move-result v3

    if-eq v3, v6, :cond_4

    const/4 v2, 0x2

    if-ne v3, v2, :cond_2

    iget-object v2, v1, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L2g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestCancelRequestOptSetting;->isV2()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/1L2g;->LIZ:LX/1L2n;

    invoke-interface {v1}, LX/1L2n;->LLIZ()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x7f061fe6

    invoke-static {v1, v3}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    sget-object v1, LX/1KnZ;->LIZ:LX/1KnZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, LX/1KnZ;->LIZLLL(Landroid/content/Context;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;I)LX/1Knb;

    :cond_2
    :goto_3
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    :cond_4
    iget-object v2, v1, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1L2o;

    iget-object v3, v2, LX/1L2o;->LIZJ:LX/1L2m;

    sget-object v2, LX/1L2m;->LLJJIJI:LX/1L2m;

    if-ne v3, v2, :cond_2

    iget-object v2, v1, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L2g;

    iget-object v10, v2, LX/1L2g;->LIZIZ:LX/1L2f;

    if-eqz v10, :cond_9

    iget-boolean v2, v10, LX/1L2f;->LJJIFFI:Z

    if-eqz v2, :cond_9

    iget-object v2, v10, LX/1L2f;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v3, v10, LX/1L2f;->LIZ:Landroid/view/View;

    const v2, 0x7f0a1b77

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_9

    invoke-virtual {v10, v4, v2}, LX/1L2f;->LJFF(Landroid/content/Context;Landroid/view/ViewGroup;)V

    invoke-virtual {v10, v0}, LX/1L2f;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)V

    iget-object v4, v10, LX/1L2f;->LIZ:Landroid/view/View;

    const v3, 0x7f0a357a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, v10, LX/1L2f;->LIZ:Landroid/view/View;

    const v3, 0x7f0a342b

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    invoke-static {v2}, LX/1L2f;->LJIIJJI(Landroid/view/ViewGroup;)I

    move-result v4

    invoke-virtual {v10, v5, v6, v11, v2}, LX/1L2f;->LJ(IZLandroid/view/View;Landroid/view/ViewGroup;)I

    move-result v3

    invoke-virtual {v10, v2, v5, v3}, LX/1L2f;->LIZIZ(Landroid/view/ViewGroup;II)V

    if-eqz v11, :cond_6

    iget v5, v10, LX/1L2f;->LJJI:F

    invoke-static {v11, v5}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v11, v7}, Landroid/view/View;->setEnabled(Z)V

    const/4 v12, 0x0

    const-wide/16 v13, 0x64

    iget-object v6, v10, LX/1L2f;->LJJIII:Landroid/view/animation/DecelerateInterpolator;

    if-ne v4, v3, :cond_5

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_5
    move-object v15, v6

    invoke-virtual/range {v10 .. v16}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    :cond_6
    iget-object v6, v10, LX/1L2f;->LJIIZILJ:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    invoke-static {v7, v6}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/00fM;->S4(Landroid/widget/FrameLayout;F)V

    iget-object v5, v10, LX/1L2f;->LJJIII:Landroid/view/animation/DecelerateInterpolator;

    const/16 v18, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const-wide/16 v15, 0x78

    move-object v12, v10

    move-object v13, v6

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v18}, LX/1L2f;->LJI(Landroid/view/View;FJLandroid/view/animation/Interpolator;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    :cond_7
    if-eq v4, v3, :cond_9

    iget-object v5, v10, LX/1L2f;->LJIIIIZZ:LX/026g;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/01iu;->LIZLLL()V

    :cond_8
    const/16 v20, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS35S0202000_36_I1;

    const/16 v17, 0x1

    move-object v13, v10

    move-object v14, v2

    move v15, v4

    move/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS35S0202000_36_I1;-><init>(LX/1L2f;Landroid/view/ViewGroup;III)V

    new-instance v13, Lkotlin/jvm/internal/AwS76S0301000_36_I1;

    const/16 v18, 0x3

    move-object v14, v10

    move-object v15, v2

    move/from16 v16, v3

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;-><init>(LX/1L2f;Landroid/view/ViewGroup;ILandroid/view/View;I)V

    const/16 p1, 0x3

    move/from16 v21, v20

    move-object/from16 v22, v12

    move-object/from16 p0, v13

    invoke-static/range {v19 .. v24}, LX/1KnP;->LIZLLL(LX/1KnP;FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)LX/026g;

    move-result-object v2

    iput-object v2, v10, LX/1L2f;->LJIIIIZZ:LX/026g;

    :cond_9
    iget-object v2, v1, LY/AfS124S0200000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1L2g;

    iget-object v1, v1, LY/AfS124S0200000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L2o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1L2g;->LJIILL(LX/1L2o;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;)V

    goto/16 :goto_3

    :cond_a
    const/16 v3, 0x30

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v5

    goto/16 :goto_4

    :cond_b
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_c
    move-object/from16 v0, v16

    goto/16 :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS124S0200000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$0(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$1(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$2(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$3(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$4(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$5(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$6(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$7(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$8(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$9(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$10(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$11(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$12(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$13(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$14(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$15(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$16(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$17(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$18(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$19(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$20(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$21(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$22(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$23(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$24(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$25(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$26(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$27(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$28(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$29(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$30(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$31(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$32(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$33(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$34(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$35(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$36(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$37(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$38(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$39(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$40(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$41(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$42(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$43(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$44(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$45(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$46(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$47(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$48(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$49(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$50(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$51(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$52(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$53(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$54(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$55(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$56(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$57(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$58(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$59(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$60(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$61(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$62(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$63(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$64(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$65(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$66(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$67(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$68(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$69(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$70(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$71(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$72(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$73(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AfS124S0200000_36_I1;

    invoke-static {v0, p1}, LY/AfS124S0200000_36_I1;->accept$74(LY/AfS124S0200000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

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
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
    .end packed-switch
.end method
