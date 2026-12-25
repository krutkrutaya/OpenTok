.class public final LX/0SiI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V
    .locals 0

    iput-object p1, p0, LX/0SiI;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0SiI;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    iget-object v4, v6, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    const-string v7, "room_id"

    const-wide/16 v8, 0x1

    const-string v5, ""

    sparse-switch v1, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "anchor_set_customize_superfan_sticker"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/0HDk;->R9:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :sswitch_1
    const-string/jumbo v0, "tt_live_clear_local_test_keva_keys_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->AF0()LX/1Xkk;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, LX/0HDk;

    aput-object v0, v2, v3

    const-class v1, LX/0HAL;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, LX/1OhC;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    const-class v0, LX/0imC;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v3, LX/05V8;

    invoke-direct {v3, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0AFA;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0AFA;

    iget-object v0, v1, LX/0AF9;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/0H9r;

    if-eqz v0, :cond_4

    check-cast v2, LX/0H9r;

    iget-object v1, v2, LX/0H9r;->LIZ:LX/0AFA;

    iget-object v0, v1, LX/0AF9;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    const-string v0, "live_fans_preload_sar_native_so"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1duv;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPreloadSarSoSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPreloadSarSoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPreloadSarSoSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1duv;->LIZ:Z

    sget-object v0, LX/0pTR;->LL:LX/0pTR;

    invoke-static {v0}, LX/07PJ;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :sswitch_3
    const/4 v2, 0x0

    const-string/jumbo v0, "tt_live_fans_club_event_quit_clear_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "anchor_id"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0Iap;->LIZIZ(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v3, LX/0HDh;->LLLZLL:LX/0H9r;

    invoke-virtual {v3}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string/jumbo v0, "tt_live_block_pause_live_stream"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYX;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    const-string v0, "anchor_set_customize_fan_club_badge"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/0HDk;->P9:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const-string v0, "anchor_set_customize_fan_club_sticker"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XRd;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, LX/0HDk;->Q9:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    const-string/jumbo v1, "tt_live_fans_club_event_quit"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Skl;

    if-nez v10, :cond_8

    :cond_7
    new-instance v10, LX/0Skl;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const-string v17, ""

    const/16 v20, 0x1f00

    move-wide v13, v11

    move/from16 v16, v3

    move-wide/from16 v18, v11

    invoke-direct/range {v10 .. v20}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_8
    invoke-static {v3, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v19

    iget-wide v1, v10, LX/0Skl;->LJII:J

    sub-long/2addr v1, v8

    const-wide/16 v11, 0x0

    cmp-long v4, v1, v11

    if-gez v4, :cond_9

    const-wide/16 v1, 0x0

    :cond_9
    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v31, 0x1020

    move-wide v13, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v3

    move-object/from16 v18, v8

    move-wide/from16 v20, v1

    move-wide/from16 v22, v11

    move-wide/from16 v24, v11

    move-wide/from16 v26, v11

    move-wide/from16 v28, v11

    move-object/from16 v30, v8

    invoke-static/range {v10 .. v31}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v1

    invoke-static {v1}, LX/0TAn;->LIZ(LX/0AMe;)V

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ta3(LX/0Skl;)V

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Qa3(LX/0Skl;Z)V

    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_11

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_a

    if-eqz v9, :cond_a

    const-class v1, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/gift/IGiftService;

    new-instance v11, LX/15gR;

    invoke-direct {v11, v6}, LX/15gR;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    const/16 v14, 0xe

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-interface/range {v10 .. v15}, Lcom/bytedance/android/live/gift/IGiftService;->syncGiftList(LX/0S2O;JIZ)V

    :cond_a
    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    if-eqz v9, :cond_b

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, LX/16wX;

    invoke-direct {v1}, LX/16wX;-><init>()V

    invoke-virtual {v9, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v9

    if-eqz v9, :cond_c

    const-class v2, Lcom/bytedance/android/live/gift/GiftDialogDismissEvent;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/android/live/base/model/user/User;->fansClubInfo:Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    if-eqz v1, :cond_d

    iput-wide v4, v1, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansCount:J

    iput-wide v4, v1, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    iput-wide v4, v1, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansScore:J

    iput-boolean v7, v1, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_e

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    invoke-virtual {v6}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_f

    const-class v1, LX/1FGb;

    invoke-virtual {v2, v1, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/room/DismissUserProfileEvent;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/QuitFansClubEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    goto :goto_2

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "live_fans_tasks_points_claimed_success"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_13

    const-string v1, "exp_change_data"

    invoke-static {v2, v1}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_12

    const-string/jumbo v1, "updated_fans_level"

    invoke-static {v2, v1}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    const-class v1, Lwebcast/data/FansLevelInfo;

    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwebcast/data/FansLevelInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget-wide v1, v5, Lwebcast/data/FansLevelInfo;->level:J

    cmp-long v0, v1, v8

    if-ltz v0, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_13

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :cond_13
    const/4 v4, 0x0

    goto :goto_3

    :sswitch_9
    const-string v1, "fan_club_guide_containerzation_frequency_maximum"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_14

    const-string v1, "guidance_type"

    invoke-static {v2, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v5

    :cond_15
    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_16

    const-string v1, "guidance_key"

    invoke-static {v2, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object v5, v1

    :cond_16
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    return-void

    :sswitch_a
    const/4 v2, 0x1

    const-string v1, "fan_club_entrance"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->LLJJL:LX/0SiH;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v2}, LX/0SiH;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void

    :sswitch_b
    const-string v1, "FE_FANS_LEVEL_FETCH_TASK_DATA"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_19

    const-string v1, "data"

    invoke-static {v2, v1}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0H7R;->LIZLLL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v1, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_18

    invoke-static {v1, v7, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v1, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    invoke-static {v2, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/1FGb;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_7

    :cond_18
    const/4 v3, 0x0

    goto :goto_6

    :cond_19
    const/4 v4, 0x0

    goto :goto_5

    :sswitch_c
    const-string v0, "anchor_fan_club_select_page_closed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYX;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    return-void

    :sswitch_d
    const-string v1, "live_fans_level_all_tasks_points_claimed"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    sget-object v0, LX/16Hp;->LIZ:LX/16Hp;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :sswitch_e
    const-string/jumbo v1, "tt_fe_fans_level_data"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_1a

    invoke-static {v1, v7, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    :cond_1a
    move-object v9, v5

    :cond_1b
    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_1c

    const-string v1, "log_id"

    invoke-static {v2, v1, v5}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_1d

    :cond_1c
    move-object/from16 v20, v5

    :cond_1d
    iget-object v1, v6, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v8, "fans_level"

    if-eqz v1, :cond_27

    invoke-static {v1, v8, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v4

    :goto_8
    iget-object v2, v6, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v2, :cond_26

    const-string v1, "fans_status"

    invoke-static {v2, v1, v3}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v18

    :goto_9
    iget-object v6, v6, LX/096U;->LIZIZ:LX/0Dfx;

    const-string v7, "fans_count"

    if-eqz v6, :cond_25

    const-wide/16 v1, 0x0

    invoke-static {v6, v7, v1, v2}, LX/0Mbj;->LIZJ(LX/0Dfx;Ljava/lang/String;D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_a
    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    move-object v5, v1

    :cond_1e
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-long v15, v4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_24

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skl;

    if-eqz v1, :cond_24

    iget-wide v1, v1, LX/0Skl;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_b
    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->kL(Ljava/util/List;)I

    move-result v17

    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-wide v1, v1, LX/0Skl;->LIZ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_c
    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v1

    if-eqz v1, :cond_22

    iget v12, v1, LX/0Skl;->LJ:I

    :goto_d
    const-class v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-wide v1, v1, LX/0Skl;->LJII:J

    :goto_e
    iget-object v3, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_20

    const-string v10, "anchor"

    :goto_f
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v19

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v18

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v17

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :cond_20
    const-string/jumbo v10, "user"

    goto :goto_f

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_e

    :cond_22
    const/4 v12, 0x0

    goto :goto_d

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_a

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_9

    :cond_27
    const/4 v4, 0x0

    goto/16 :goto_8

    :goto_11
    :try_start_1
    const-string v1, "livesdk_system_fans_page_all_info_monitor"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v14, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_fans_level"

    invoke-virtual {v2, v9, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_entrance_level_same"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_model_fans_level"

    invoke-virtual {v2, v9, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_model_room_id"

    invoke-virtual {v2, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_local_level_same"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "local_fans_level"

    invoke-virtual {v2, v11, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_user_fans_level_same"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "user_fans_level"

    invoke-virtual {v2, v12, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "right_fans_status"

    invoke-virtual {v2, v6, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "local_fans_status"

    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_fans_status_same"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "entrance_fans_count"

    invoke-virtual {v2, v13, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "is_fans_count_same"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/15gb;->LIZIZ(Ljava/lang/Boolean;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "user_type"

    invoke-virtual {v2, v10, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_12
    move-wide v3, v15

    invoke-static {v1, v2, v3, v4}, LX/175d;->LIZ(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    new-instance v12, LX/0SjS;

    const-string/jumbo v19, "task_page"

    const/16 v21, 0x0

    new-instance v0, LX/0SjR;

    invoke-direct {v0, v5}, LX/0SjR;-><init>(Ljava/lang/String;)V

    move-object/from16 v22, v21

    move-object/from16 v23, v0

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    const-string/jumbo v5, "task_page"

    invoke-static {v3}, LX/0SjQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v6

    iget-object v3, v4, LX/0SjQ;->LIZ:LX/0SjS;

    iget v0, v4, LX/0SjQ;->LIZIZ:I

    const/4 v14, 0x0

    move-wide v7, v1

    move-wide v9, v15

    move-object v11, v3

    move v13, v0

    invoke-static/range {v5 .. v14}, LX/1KTa;->LIZ(Ljava/lang/String;IJJLX/0SjS;LX/0SjS;ILorg/json/JSONObject;)V

    return-void

    :cond_28
    const-wide/16 v1, 0x0

    goto :goto_12

    :goto_13
    :try_start_2
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->roomId:J

    iput-object v2, v3, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    const/16 v0, 0xb

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->eventType:I

    iput-object v5, v3, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->fansLevelInfo:Lwebcast/data/FansLevelInfo;

    new-instance v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/message/FansEventData;-><init>()V

    iput-object v6, v0, Lcom/bytedance/android/livesdk/model/message/FansEventData;->expChangeData:Lcom/bytedance/android/livesdk/model/message/FansEventData$ExpChangeData;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/FansEventMessage;->data:Lcom/bytedance/android/livesdk/model/message/FansEventData;

    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Na3(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "fans club handlePointsClaimedFromFe"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_f
    const-string v1, "publish_screen"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return-void

    :sswitch_10
    const-string v1, "capsule"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return-void

    :sswitch_11
    const-string v1, "guide_gift_bubble"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return-void

    :sswitch_12
    const-string v1, "room_info_entrance"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return-void

    :cond_29
    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v0, v1, v3, v5, v0}, LX/15h9;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70c31907 -> :sswitch_0
        -0x701a1f12 -> :sswitch_1
        -0x5944a6d9 -> :sswitch_2
        -0x48d24137 -> :sswitch_3
        -0x285b3ebc -> :sswitch_4
        -0x2716ce77 -> :sswitch_5
        -0x18a2425d -> :sswitch_6
        -0xc7f5a0e -> :sswitch_7
        0xf328ba0 -> :sswitch_8
        0x20d309da -> :sswitch_9
        0x26bb5025 -> :sswitch_b
        0x2c2324cc -> :sswitch_c
        0x55b99615 -> :sswitch_d
        0x77e37203 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61a6fc0d -> :sswitch_a
        0x114219c -> :sswitch_f
        0x20ef522d -> :sswitch_10
        0x24fb91b8 -> :sswitch_11
        0x4e30f2c3 -> :sswitch_12
    .end sparse-switch
.end method
