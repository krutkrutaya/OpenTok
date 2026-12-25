.class public final LX/1ByE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:D

.field public final synthetic LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

.field public final synthetic LLJJIJIIJIL:LX/1ByK;


# direct methods
.method public constructor <init>(DLcom/ss/ugc/live/sdk/message/data/IMessage;LX/1ByK;)V
    .locals 0

    iput-wide p1, p0, LX/1ByE;->LL:D

    iput-object p3, p0, LX/1ByE;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    iput-object p4, p0, LX/1ByE;->LLJJIJIIJIL:LX/1ByK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    const-string v0, "GameBroadcastMessageStation@b5ca.onMessage$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-wide v5, v4, LX/1ByE;->LL:D

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingOptimizeInfo;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingOptimizeInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingOptimizeInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingOptimizeConfig;->getPing_confidence()F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v5, v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_5

    sget-object v7, LX/1ByB;->LIZ:LX/1ByB;

    iget-object v0, v4, LX/1ByE;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;->pingValue:J

    monitor-enter v7

    :try_start_0
    sget-object v0, LX/1ByB;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v1, LX/1ByB;->LJIIL:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_0
    sget-object v1, LX/1ByD;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0UgG;->HIGH_PING_TIPS_MODULE:LX/0UgG;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1ByG;

    if-eqz v7, :cond_5

    iget-object v0, v4, LX/1ByE;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;->pingValue:J

    iget-object v5, v4, LX/1ByE;->LLJJIJIIJIL:LX/1ByK;

    iget-object v6, v5, LX/1ByK;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v5, LX/1ByD;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v7, LX/1ByG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_3

    const-wide/16 v8, 0x1

    cmp-long v5, v8, v0

    if-gtz v5, :cond_5

    const-wide/16 v8, 0x3e8

    cmp-long v5, v0, v8

    if-gez v5, :cond_5

    iget-object v5, v7, LX/1ByG;->LIZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v8

    sget v5, LX/1ByG;->LIZLLL:I

    if-lt v8, v5, :cond_1

    iget-object v5, v7, LX/1ByG;->LIZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v5, v7, LX/1ByG;->LIZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/1ByG;->LIZ:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget v0, LX/1ByG;->LJFF:I

    int-to-long v0, v0

    cmp-long v5, v8, v0

    if-lez v5, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget v0, LX/1ByG;->LJ:I

    if-lt v10, v0, :cond_5

    new-instance v5, LX/0tiN;

    sget-object v0, LX/1BwA;->LIVE_TIP_HIGH_PING_TIPS:LX/1BwA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x7f1166c0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/0tiN;-><init>(ILjava/lang/String;)V

    iget-object v0, v7, LX/1ByG;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppForeground()Z

    move-result v0

    if-ne v0, v3, :cond_13

    iget-object v1, v7, LX/1ByG;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1Bxe;

    invoke-direct {v0, v5}, LX/1Bxe;-><init>(LX/0tiN;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    sget-object v1, LX/1ByD;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0UgG;->HIGH_PING_BITRATE_ADJUST_MODULE:LX/0UgG;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ByF;

    if-eqz v8, :cond_12

    iget-object v1, v4, LX/1ByE;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/data/IMessage;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;

    iget-wide v6, v1, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;->confidence:D

    iget-wide v4, v1, Lcom/bytedance/android/livesdk/model/message/GameOCRPingMessage;->pingValue:J

    iget v0, v8, LX/1ByF;->LIZ:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_b

    iget v0, v8, LX/1ByF;->LIZIZ:I

    if-eq v0, v9, :cond_b

    iget v0, v8, LX/1ByF;->LIZJ:I

    if-eq v0, v9, :cond_b

    iget v0, v8, LX/1ByF;->LJ:I

    if-eq v0, v9, :cond_b

    const-string v0, "livesdk_game_ping_bitrate_monitor"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/1ByF;->LJIIJJI:Z

    const-string v11, "true"

    const-string v15, "false"

    if-eqz v0, :cond_10

    move-object v1, v11

    :goto_4
    const-string v0, "had_adjust"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/1ByF;->LJIIL:I

    if-lez v0, :cond_f

    const-string v1, "reduce"

    :goto_5
    const-string v0, "last_adjust_type"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/1ByF;->LJFF:I

    int-to-float v14, v0

    iget v0, v8, LX/1ByF;->LJII:I

    int-to-float v1, v0

    int-to-float v12, v3

    sget v13, LX/1ByF;->LJIILIIL:F

    add-float v0, v12, v13

    mul-float/2addr v1, v0

    cmpl-float v0, v14, v1

    if-lez v0, :cond_e

    move-object v1, v11

    :goto_6
    const-string v0, "real_bitrate_more_than_max_bitrate"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/1ByF;->LJFF:I

    int-to-float v1, v0

    iget v0, v8, LX/1ByF;->LJI:I

    int-to-float v0, v0

    sub-float/2addr v12, v13

    mul-float/2addr v0, v12

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    move-object v11, v15

    :cond_6
    const-string v0, "real_bitrate_less_than_min_bitrate"

    invoke-virtual {v10, v11, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_ping_value"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "game_ping_ocr_confidence"

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZI(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v8, LX/1ByF;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "latest_max_bitrate"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/1ByF;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "origin_min_bitrate"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v8, LX/1ByF;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "real_bitrate"

    invoke-virtual {v10, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0H0z;->LIZ()V

    sget-object v11, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;->getPing_confidence()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v10, v6, v0

    if-ltz v10, :cond_d

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;->getPing_value()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v4, v0

    if-lez v6, :cond_d

    iget v0, v8, LX/1ByF;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1ByF;->LJIIIIZZ:I

    iput v2, v8, LX/1ByF;->LJIIIZ:I

    :goto_7
    iget v1, v8, LX/1ByF;->LJIIIIZZ:I

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;->getHigh_ping_adjust_bitrate_trigger_continue_high_ping_count()I

    move-result v0

    if-lt v1, v0, :cond_c

    iget v1, v8, LX/1ByF;->LIZLLL:I

    if-eq v1, v9, :cond_7

    iget v0, v8, LX/1ByF;->LIZ:I

    if-eq v1, v0, :cond_b

    if-ne v1, v9, :cond_8

    :cond_7
    iget v0, v8, LX/1ByF;->LJ:I

    iput v0, v8, LX/1ByF;->LIZLLL:I

    :cond_8
    iget v0, v8, LX/1ByF;->LIZLLL:I

    int-to-float v1, v0

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;->getHigh_ping_adjust_bitrate_decline_range()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    iget v1, v8, LX/1ByF;->LIZ:I

    if-ge v4, v1, :cond_9

    move v4, v1

    :cond_9
    iget v0, v8, LX/1ByF;->LIZIZ:I

    if-gt v4, v0, :cond_a

    move v0, v4

    :cond_a
    invoke-virtual {v8, v1, v0, v4, v3}, LX/1ByF;->LIZJ(IIIZ)V

    iput v4, v8, LX/1ByF;->LIZLLL:I

    iput-boolean v3, v8, LX/1ByF;->LJIIJ:Z

    iput v2, v8, LX/1ByF;->LJIIIIZZ:I

    iput v2, v8, LX/1ByF;->LJIIIZ:I

    :cond_b
    :goto_8
    const-string v0, "GameBroadcastMessageStation@b5ca.onMessage$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_c
    iget v1, v8, LX/1ByF;->LJIIIZ:I

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateInfo;->getValue()Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/setting/MobileHighPingAdjustBitrateConfig;->getHigh_ping_adjust_bitrate_trigger_continue_not_high_ping_count()I

    move-result v0

    if-lt v1, v0, :cond_b

    iget-boolean v0, v8, LX/1ByF;->LJIIJ:Z

    if-eqz v0, :cond_b

    iget v3, v8, LX/1ByF;->LIZ:I

    iget v1, v8, LX/1ByF;->LIZIZ:I

    iget v0, v8, LX/1ByF;->LIZJ:I

    invoke-virtual {v8, v3, v1, v0, v2}, LX/1ByF;->LIZJ(IIIZ)V

    iput-boolean v2, v8, LX/1ByF;->LJIIJ:Z

    iput v9, v8, LX/1ByF;->LIZLLL:I

    iput v2, v8, LX/1ByF;->LJIIIIZZ:I

    iput v2, v8, LX/1ByF;->LJIIIZ:I

    goto :goto_8

    :cond_d
    iget v0, v8, LX/1ByF;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/1ByF;->LJIIIZ:I

    iput v2, v8, LX/1ByF;->LJIIIIZZ:I

    goto :goto_7

    :cond_e
    move-object v1, v15

    goto/16 :goto_6

    :cond_f
    const-string v1, "recover"

    goto/16 :goto_5

    :cond_10
    move-object v1, v15

    goto/16 :goto_4

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_8

    :cond_13
    if-nez v0, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameFloatTipsOptimize;->isExperimentGroup()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v1, LX/0Txi;->LIZ:LX/0Txi;

    new-instance v0, LX/1Bxi;

    invoke-direct {v0}, LX/1Bxi;-><init>()V

    invoke-virtual {v1, v0}, LX/0Txi;->LIZJ(LX/0zkm;)V

    goto/16 :goto_2

    :cond_14
    if-eqz v6, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveFloatBallTipsUpdateEvent;

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_2

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
