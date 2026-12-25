.class public final LX/1Dfz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Dfx;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(LX/1Dfx;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    iput-object p1, p0, LX/1Dfz;->LL:LX/1Dfx;

    iput-object p2, p0, LX/1Dfz;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mode change to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "GameStreamQualityCenterAdapterImpl"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dfz;->LL:LX/1Dfx;

    iget-object v1, v0, LX/1Dfx;->LIZ:LX/1Dfy;

    const-string v0, "switch_live_type"

    invoke-virtual {v1, v0, v0}, LX/1Dfy;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)LX/1Dfv;

    sget-object v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq p1, v2, :cond_0

    iget-object v1, p0, LX/1Dfz;->LL:LX/1Dfx;

    sget-object v0, LX/1Dg7;->LJIIIIZZ:LX/1Dg7;

    iput-object v0, v1, LX/1Dfx;->LIZJ:LX/1Dg7;

    :cond_0
    if-ne p1, v2, :cond_7

    iget-object v0, p0, LX/1Dfz;->LL:LX/1Dfx;

    iget-object v0, v0, LX/1Dfx;->LIZ:LX/1Dfy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Dfy;->LJIIJ()V

    new-instance v6, LX/1DgE;

    invoke-direct {v6}, LX/1DgE;-><init>()V

    iget-object v1, p0, LX/1Dfz;->LL:LX/1Dfx;

    iget-object v2, p0, LX/1Dfz;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameSpeedDetectorCacheManualSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameSpeedDetectorCacheManualSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameSpeedDetectorCacheManualSetting;->getValue()I

    move-result v0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v1}, LX/1Dfx;->LIZJ()Lcom/bytedance/android/live/broadcast/model/PushStreamInfo$Quality;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0inr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cannot start auto speed detection, reason: broadcast had manually selected. "

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXK;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    const-string v0, "initQualityCenter failed needStartAutoSpeedDetection false"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Dfz;->LL:LX/1Dfx;

    iget-object v5, v0, LX/1Dfx;->LIZ:LX/1Dfy;

    iget-object v0, v5, LX/1Dfy;->LIZLLL:LX/1C51;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1C51;->LIZ:Lwebcast/api/creator/PreScheduleStream;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/creator/PreScheduleStream;->speedProbeUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preSchedule url empty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamQualityCenterImpl"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v13, :cond_7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1DgO;->LIZ:LX/0bcL;

    if-nez v0, :cond_3

    new-instance v0, LX/0bcL;

    invoke-direct {v0}, LX/0bcL;-><init>()V

    sput-object v0, LX/1DgO;->LIZ:LX/0bcL;

    :cond_3
    sget-object v4, LX/1DgO;->LIZ:LX/0bcL;

    iget-object v0, v5, LX/1Dfy;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1Bz5;

    invoke-direct {v1, v5, v4, v9}, LX/1Bz5;-><init>(LX/1Dfy;LX/0bcL;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v9, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/0inr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0HDT;->D:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_5
    if-eqz v2, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewBroadcastBlockChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveAccessTipsShowChannel;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_8

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_6
    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "needStartAutoSpeedDetection result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isBlocked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAccessRecall:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXK;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Dfz;->LL:LX/1Dfx;

    sget-object v1, LX/1Dg2;->PAGE_PREVIEW:LX/1Dg2;

    sget-object v0, LX/1DgP;->SCENE_TIKTOK_GAME_LIVE_AUTO:LX/1DgP;

    invoke-virtual {v2, v1, v0, v6}, LX/1Dfx;->LJIIIZ(LX/1Dg2;LX/1DgP;LX/1DgI;)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->blockStatus:Lcom/bytedance/android/live/broadcast/model/BlockStatus;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/bytedance/android/live/broadcast/model/BlockStatus;->isBlock:Z

    :goto_5
    if-nez v5, :cond_d

    if-nez v0, :cond_d

    if-eqz v1, :cond_a

    iget-wide v0, v1, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->mLastRoomId:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-nez v2, :cond_a

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    sget-object v12, LX/0HDT;->L:LX/0AFA;

    invoke-virtual {v12}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v0, LX/0HDT;->I:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1, v11}, LX/1DgK;->LIZ(JJLjava/util/TimeZone;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_b
    invoke-virtual {v12, v10}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AutoSpeedTestCountEveryDaySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AutoSpeedTestCountEveryDaySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AutoSpeedTestCountEveryDaySetting;->getValue()I

    move-result v1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_6

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_1
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto/16 :goto_2

    :cond_e
    move-object v1, v9

    :cond_f
    const/4 v5, 0x0

    if-eqz v2, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
