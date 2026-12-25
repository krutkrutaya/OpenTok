.class public final LX/16Ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/16Kg;


# direct methods
.method public constructor <init>(LX/16Kg;)V
    .locals 0

    iput-object p1, p0, LX/16Ka;->LL:LX/16Kg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 12

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16Ka;->LL:LX/16Kg;

    iget-object v0, v0, LX/16Kg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    iget-object v3, p1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guidePageResources:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;->guideTarget:Lcom/bytedance/android/livesdk/model/message/GuideTarget;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_6

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetId:J

    iget-object v10, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->targetType:Ljava/lang/String;

    if-nez v10, :cond_3

    :goto_0
    const-string v10, ""

    :cond_3
    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuideTarget;->periodId:J

    :goto_1
    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v2, "MatchPowerupTriggerGuide"

    if-nez v4, :cond_8

    cmp-long v4, v8, v5

    if-eqz v4, :cond_8

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0SBw;->LJJJJI()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-nez v4, :cond_8

    iget-object v0, p0, LX/16Ka;->LL:LX/16Kg;

    iget-object v1, v0, LX/16Kg;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleBonusTaskStateChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/1Jv4;->DISABLED:LX/1Jv4;

    if-eq v1, v0, :cond_7

    const-string v0, "SpeedChallenge is showing , no need show this guide now"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v11

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v8, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/16Ka;->LL:LX/16Kg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/GuidePageResource;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v5, LX/16Kk;

    iget-object v6, p0, LX/16Ka;->LL:LX/16Kg;

    invoke-direct/range {v5 .. v11}, LX/16Kk;-><init>(LX/16Kg;Lcom/bytedance/android/livesdk/model/message/GuidePageResource;JLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_8
    const-string v0, "didn\'t match the target match"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
