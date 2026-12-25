.class public final synthetic LX/1Ov1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/HashMap;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ov1;->LL:Landroid/os/Handler;

    iput-wide p2, p0, LX/1Ov1;->LLJJIJI:J

    iput-wide p4, p0, LX/1Ov1;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Ov1;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Ov1;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Ov1;->LLJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1Ov1;->LLJJJJ:Ljava/util/HashMap;

    iput-object p10, p0, LX/1Ov1;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p11, p0, LX/1Ov1;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget-object v11, v0, LX/1Ov1;->LL:Landroid/os/Handler;

    iget-wide v2, v0, LX/1Ov1;->LLJJIJI:J

    iget-wide v15, v0, LX/1Ov1;->LLJJIJIIJIL:J

    iget-object v13, v0, LX/1Ov1;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v0, LX/1Ov1;->LLJJJ:Ljava/lang/String;

    iget-object v8, v0, LX/1Ov1;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v0, LX/1Ov1;->LLJJJJ:Ljava/util/HashMap;

    iget-object v7, v0, LX/1Ov1;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v14, v0, LX/1Ov1;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    check-cast v10, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v19, "RoomManager@6c79.requestEnterConfirm$2L"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v11, :cond_2

    const-string v0, "live_room_enter_end"

    invoke-static {v2, v3, v0}, LX/0NP7;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v17, v22, v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_0()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "livesdk_room_enter_interface_duration"

    invoke-static {v0, v1}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4, v13}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v9, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "1"

    const-string v0, "status"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "0"

    const-string v0, "request_without_stream"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response_without_stream"

    invoke-virtual {v4, v5, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v4}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :goto_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FastScrollBooleanData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveKeyApiOpt;->isEnableMainFirstOpt()Z

    move-result v4

    const/16 v18, 0x1

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v17, 0x1

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomEnterMessageOptExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/FirstFrameShowData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const-string v0, "room_enter_request_id"

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v17, :cond_0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-ne v12, v0, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_2
    move/from16 v17, v18

    :cond_1
    new-instance v0, LX/0SBs;

    invoke-direct {v0}, LX/0SBs;-><init>()V

    iput-object v7, v0, LX/0SBs;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v14, v0, LX/0SBs;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/model/EnterRoomExtra;

    const/4 v1, 0x2

    iput v1, v0, LX/0SBs;->LIZJ:I

    const/16 v1, 0x38

    invoke-virtual {v11, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v17, :cond_4

    invoke-static {v11, v1}, LX/00fM;->LJLIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :goto_3
    invoke-static {v2, v3}, LX/0NP7;->LJFF(J)V

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZ:LX/08Cd;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-eqz v0, :cond_3

    :goto_4
    new-instance v1, LX/0RvN;

    invoke-direct {v1}, LX/0RvN;-><init>()V

    iput-object v13, v1, LX/0RvN;->LIZ:Ljava/lang/String;

    iput-object v9, v1, LX/0RvN;->LIZIZ:Ljava/lang/String;

    iput-object v8, v1, LX/0RvN;->LIZJ:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v0, "/webcast/room/enter/"

    iput-object v0, v1, LX/0RvN;->LJ:Ljava/lang/String;

    iput-object v6, v1, LX/0RvN;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v26

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0SBt;->LIZ:Ljava/lang/String;

    iget-object v1, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZJ:LX/05WM;

    iget-object v0, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZ:LX/08Cd;

    move-wide/from16 v20, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v28}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    :cond_2
    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v6, v5

    goto :goto_4

    :cond_4
    invoke-static {v11, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_3

    :cond_5
    const/16 v18, 0x0

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v17, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIZILJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_pb"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ly23/w;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LJJJI()V

    invoke-virtual {v4}, LX/0H0z;->LJJJ()V

    goto/16 :goto_0
.end method
