.class public final synthetic LX/1Ov0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0P3J;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0ZDN;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/util/HashMap;

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0P3J;JLX/0ZDN;Landroid/os/Handler;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ov0;->LL:LX/0P3J;

    iput-wide p2, p0, LX/1Ov0;->LLJJIJI:J

    iput-object p4, p0, LX/1Ov0;->LLJJIJIIJIL:LX/0ZDN;

    iput-object p5, p0, LX/1Ov0;->LLJJIJIL:Landroid/os/Handler;

    iput-wide p6, p0, LX/1Ov0;->LLJJJ:J

    iput-object p8, p0, LX/1Ov0;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Ov0;->LLJJJJ:Ljava/lang/String;

    iput-object p10, p0, LX/1Ov0;->LLJJJJJIL:Ljava/lang/String;

    iput-object p11, p0, LX/1Ov0;->LLJJJJLIIL:Ljava/util/HashMap;

    iput-object p12, p0, LX/1Ov0;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget-object v0, v4, LX/1Ov0;->LL:LX/0P3J;

    move-object/from16 v32, v0

    iget-wide v0, v4, LX/1Ov0;->LLJJIJI:J

    iget-object v3, v4, LX/1Ov0;->LLJJIJIIJIL:LX/0ZDN;

    iget-object v6, v4, LX/1Ov0;->LLJJIJIL:Landroid/os/Handler;

    iget-wide v7, v4, LX/1Ov0;->LLJJJ:J

    move-wide/from16 v16, v7

    iget-object v2, v4, LX/1Ov0;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v15, v4, LX/1Ov0;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v4, LX/1Ov0;->LLJJJJJIL:Ljava/lang/String;

    const-string v10, "0"

    iget-object v2, v4, LX/1Ov0;->LLJJJJLIIL:Ljava/util/HashMap;

    move-object/from16 v25, v2

    iget-object v2, v4, LX/1Ov0;->LLJJL:Ljava/lang/String;

    move-object/from16 v30, v2

    check-cast v5, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "RoomManager@6c79.enterRoomWithPatch$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-object v14, v4, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomData:[B

    if-eqz v14, :cond_0

    array-length v2, v14

    if-eqz v2, :cond_0

    const/16 v24, 0x2

    :goto_0
    iget-object v4, v4, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;->roomDiffFieldsIndex:Ljava/util/List;

    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIL:Ljava/lang/Object;

    monitor-enter v20

    goto :goto_1

    :cond_0
    const/16 v24, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget v7, v3, LX/0ZDN;->LJ:I

    const/4 v2, 0x2

    if-ne v7, v2, :cond_1

    iget-object v3, v3, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    goto/16 :goto_6

    :cond_1
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iget-object v2, v3, LX/0ZDN;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/0Hat;

    invoke-direct {v9}, LX/0Hat;-><init>()V

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    const-class v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v7, v2}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->M73(Ljava/lang/Class;)LX/0HSW;

    move-result-object v8

    iget-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    const/16 v19, 0x0

    if-nez v2, :cond_3

    iget-object v7, v3, LX/0ZDN;->LIZIZ:Ljava/lang/String;

    if-nez v7, :cond_2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v3, v7, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v8, v2}, LX/0HSW;->LIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v20

    goto :goto_5

    :cond_3
    :goto_2
    :try_start_2
    iget-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v20

    goto :goto_5

    :cond_4
    if-eqz v14, :cond_8

    :try_start_3
    array-length v2, v14

    if-eqz v2, :cond_8

    if-eqz v8, :cond_7

    if-eqz v4, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v7, v19

    :cond_6
    new-instance v2, LX/0HbF;

    invoke-direct {v2, v14}, LX/0HbF;-><init>([B)V

    invoke-virtual {v9, v2}, LX/0Hat;->LJIIL(LX/0AWA;)V

    iget-object v2, v12, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v8, v9, v2, v7}, LX/0HSW;->LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v3, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v20

    goto :goto_7

    :catch_1
    :try_start_5
    sget-object v2, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LJIIJ:LX/0S0m;

    invoke-virtual {v2, v13}, LX/0S0m;->LIZLLL(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v20

    goto :goto_5

    :cond_7
    monitor-exit v20

    goto :goto_5

    :goto_4
    monitor-exit v20

    :goto_5
    move-object/from16 v3, v19

    goto :goto_7

    :cond_8
    :try_start_6
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v20

    goto :goto_7

    :goto_6
    monitor-exit v20

    :goto_7
    iput-object v3, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v5}, LX/0TNG;->LIZ(Lcom/bytedance/android/live/network/response/BaseResponse;)V

    if-eqz v6, :cond_f

    const-string v2, "live_room_enter_end"

    invoke-static {v0, v1, v2}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    new-instance v4, LX/0SBs;

    invoke-direct {v4}, LX/0SBs;-><init>()V

    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v2, v4, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v7, "0"

    const-string v9, "0"

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v7, "1"

    :cond_9
    iget-object v2, v4, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-eqz v2, :cond_14

    const-string v9, "1"

    :cond_a
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sub-long v27, v20, v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    const-string v3, "livesdk_room_enter_interface_duration"

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v2}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-virtual {v3, v2}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v2, "enter_from_merge"

    invoke-virtual {v3, v15, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "enter_method"

    invoke-virtual {v3, v11, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "status"

    const-string v2, "1"

    invoke-virtual {v3, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "room_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "request_without_stream"

    invoke-virtual {v3, v10, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "response_without_stream"

    invoke-virtual {v3, v7, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "duration"

    invoke-static/range {v27 .. v28}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0H0z;->LJJIII(Ljava/lang/String;)V

    :cond_b
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v3}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :goto_9
    iget-object v2, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iput-object v2, v4, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    iget-object v7, v4, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_c

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Extra;->now:J

    const-wide/16 v12, 0x3e8

    div-long/2addr v2, v12

    iput-wide v2, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nowTime:J

    :cond_c
    const/4 v2, 0x4

    invoke-virtual {v6, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v8

    iput-object v4, v8, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/FastScrollBooleanData;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->isEnableMainFirstOpt()Z

    move-result v7

    if-eqz v7, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v10, 0x1

    :goto_a
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomEnterMessageOptExp;->isEnable()Z

    move-result v2

    if-eqz v2, :cond_10

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameShowData;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    const-string v3, "room_enter_request_id"

    move-object/from16 v2, v25

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    if-nez v10, :cond_d

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-ne v10, v2, :cond_11

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_d
    :goto_b
    invoke-static {v6, v8}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :goto_c
    invoke-static {v0, v1}, LX/0NP7;->LJFF(J)V

    move-wide/from16 v25, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v30

    invoke-static/range {v24 .. v30}, LX/0P3J;->LJIILIIL(IJJLX/0SBs;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZ:LX/08Cd;

    if-eqz v0, :cond_e

    new-instance v1, LX/0RvN;

    invoke-direct {v1}, LX/0RvN;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0RvN;->LIZ:Ljava/lang/String;

    iput-object v15, v1, LX/0RvN;->LIZIZ:Ljava/lang/String;

    iput-object v11, v1, LX/0RvN;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v0, "/webcast/room/enter/"

    iput-object v0, v1, LX/0RvN;->LJ:Ljava/lang/String;

    iput-object v9, v1, LX/0RvN;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v24

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0SBt;->LIZ:Ljava/lang/String;

    iget-object v1, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZJ:LX/05WM;

    iget-object v0, v5, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZ:LX/08Cd;

    move-wide/from16 v18, v16

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v18 .. v26}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    :cond_e
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveEnterRoomClickPerfOptSetting;->optAabCheckOnEnterRoom()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v32 .. v32}, LX/0P3J;->LIZIZ()V

    :cond_f
    const-string v0, "RoomManager@6c79.enterRoomWithPatch$2L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_10
    if-eqz v10, :cond_11

    goto :goto_b

    :cond_11
    invoke-static {v6, v8}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_13
    const-string v7, "log_pb"

    sget-object v8, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "request_id"

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "live_type"

    invoke-virtual {v8}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "action_type"

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJJI()V

    invoke-virtual {v3}, LX/0H0z;->LJJJ()V

    goto/16 :goto_9

    :cond_14
    const-string v9, "0"

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v20

    throw v0
.end method
