.class public final LX/0Sjc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Sjc;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, Lcom/bytedance/android/live/base/model/user/User;->fansClubInfo:Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;

    :goto_0
    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0Sjc;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->N()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;

    move-result-object v2

    const/4 v5, 0x1

    const-string v18, ""

    if-eqz v2, :cond_1d

    const-wide/16 v20, 0x0

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    cmp-long v4, v0, v20

    if-lez v4, :cond_18

    const/4 v1, 0x1

    :goto_1
    if-eqz v3, :cond_1

    iget-boolean v0, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v5

    iget-object v4, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x1f40

    invoke-static {v4, v5, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    :cond_0
    if-nez v3, :cond_3

    :cond_1
    :goto_2
    iget-object v9, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJLIL:LX/0SjT;

    if-eqz v9, :cond_1c

    iget-boolean v0, v9, LX/0SjT;->LIZIZ:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0SjT;->LIZIZ:Z

    sget-object v1, LX/0SjV;->LIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v4, 0xb

    const-wide/16 v11, 0x3e8

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iget-object v0, v9, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v8

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->triggerConfiguration:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;

    if-eqz v0, :cond_2

    iget-object v7, v9, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;->delay:D

    double-to-long v0, v5

    mul-long/2addr v0, v11

    invoke-static {v7, v8, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_17

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v16, 0x0

    :goto_4
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Skl;

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, LX/0Skl;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, ""

    const/16 v29, 0x1f00

    move-wide/from16 v22, v20

    move-wide/from16 v27, v20

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v29}, LX/0Skl;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;ILjava/lang/String;JI)V

    :cond_5
    sget-object v0, LX/0Six;->LIZ:LX/0Six;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    cmp-long v7, v5, v0

    if-gtz v7, :cond_1

    iget-wide v5, v4, LX/0Skl;->LIZIZ:J

    iget-wide v0, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansScore:J

    cmp-long v7, v5, v0

    if-gtz v7, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Skm;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Skn;

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v7

    if-eqz v1, :cond_16

    iget-wide v5, v1, LX/0Skn;->LIZ:J

    cmp-long v0, v5, v7

    if-nez v0, :cond_16

    iget-wide v0, v1, LX/0Skn;->LIZIZ:J

    :goto_5
    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_12

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_6
    :goto_6
    const/4 v7, 0x0

    :goto_7
    cmp-long v5, v0, v20

    if-gtz v5, :cond_7

    if-eqz v7, :cond_11

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    :cond_7
    :goto_8
    iget-wide v12, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansScore:J

    iget-wide v8, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    iget-object v15, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->badge:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v6, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    if-eqz v6, :cond_10

    const/16 v26, 0x2

    :goto_9
    long-to-int v5, v8

    invoke-static {v5, v6}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v28

    iget-wide v10, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansCount:J

    if-eqz v7, :cond_f

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->pointsExpireTimestamp:J

    :goto_a
    iget-object v7, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansClubName:Ljava/lang/String;

    const/16 v25, 0x0

    const/4 v14, 0x0

    const-wide/16 v33, 0x0

    const/16 v40, 0x28

    move-object/from16 v24, v15

    move-object/from16 v27, v25

    move-wide/from16 v29, v10

    move-wide/from16 v31, v0

    move-wide/from16 v35, v5

    move-wide/from16 v37, v33

    move-object/from16 v39, v7

    move-object/from16 v19, v4

    move-wide/from16 v20, v8

    move-wide/from16 v22, v12

    invoke-static/range {v19 .. v40}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v0

    iget-object v7, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v8

    iget-wide v9, v4, LX/0Skl;->LIZ:J

    iget-wide v5, v0, LX/0Skl;->LIZ:J

    iget v1, v7, LX/0SjQ;->LIZIZ:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/0SjQ;->LIZIZ:I

    if-nez v16, :cond_a

    invoke-static {v5, v6, v9, v10}, LX/175d;->LIZ(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v8, :cond_8

    const-class v1, LX/0SJ1;

    invoke-virtual {v8, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    move-object/from16 v1, v18

    :cond_9
    sget-object v21, LX/0SBt;->LIZ:Ljava/lang/String;

    new-instance v26, LX/0SjS;

    const-string v20, "enter_room"

    new-instance v11, LX/0SjR;

    invoke-direct {v11, v1}, LX/0SjR;-><init>(Ljava/lang/String;)V

    move-object/from16 v19, v26

    move-object/from16 v22, v25

    move-object/from16 v24, v11

    move-object/from16 v23, v25

    invoke-direct/range {v19 .. v24}, LX/0SjS;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KTc;LX/1KTd;LX/0SjR;)V

    const-string v19, "entrance"

    invoke-static {v8}, LX/0SjQ;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v20

    iget-object v1, v7, LX/0SjQ;->LIZ:LX/0SjS;

    iget v7, v7, LX/0SjQ;->LIZIZ:I

    move-wide/from16 v21, v9

    move-wide/from16 v23, v5

    move-object/from16 v25, v1

    move/from16 v27, v7

    move-object/from16 v28, v14

    invoke-static/range {v19 .. v28}, LX/1KTa;->LIZ(Ljava/lang/String;IJJLX/0SjS;LX/0SjS;ILorg/json/JSONObject;)V

    :cond_a
    iget-object v1, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLJJJJLIIL:LX/0SjQ;

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0SjQ;->LIZ:LX/0SjS;

    if-eqz v5, :cond_b

    const-string v1, "enter_room"

    iput-object v1, v5, LX/0SjS;->LIZ:Ljava/lang/String;

    sget-object v1, LX/0SBt;->LIZ:Ljava/lang/String;

    iput-object v1, v5, LX/0SjS;->LIZIZ:Ljava/lang/String;

    iput-object v14, v5, LX/0SjS;->LIZLLL:LX/1KTd;

    iput-object v14, v5, LX/0SjS;->LIZJ:LX/1KTc;

    :cond_b
    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ta3(LX/0Skl;)V

    iget v5, v4, LX/0Skl;->LJ:I

    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    iget v5, v0, LX/0Skl;->LJ:I

    const/4 v1, 0x1

    if-ne v5, v1, :cond_d

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-wide v5, v4, LX/0Skl;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v4, LX/0Skl;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v5, v0, LX/0Skl;->LIZ:J

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-wide v5, v0, LX/0Skl;->LIZIZ:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v1, v0, LX/0Skl;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v7 .. v12}, LX/15gb;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    invoke-virtual {v2, v5, v6}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->MG2(J)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v40

    const/16 v42, 0x1

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    long-to-int v7, v5

    const/4 v1, 0x0

    invoke-static {v7, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Ma3(IZ)Ljava/lang/String;

    move-result-object v44

    const/16 v56, 0x1fab

    move-object/from16 v35, v4

    move-wide/from16 v36, v33

    move-wide/from16 v38, v33

    move-object/from16 v41, v14

    move-object/from16 v43, v14

    move-wide/from16 v45, v33

    move-wide/from16 v47, v33

    move-wide/from16 v49, v33

    move-wide/from16 v51, v33

    move-wide/from16 v53, v33

    move-object/from16 v55, v14

    invoke-static/range {v35 .. v56}, LX/0Skl;->LIZ(LX/0Skl;JJLcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/user/BadgeStruct;ILjava/lang/Integer;Ljava/lang/String;JJJJJLjava/lang/String;I)LX/0Skl;

    move-result-object v7

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_c

    const-class v5, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v1, LX/17da;

    invoke-direct {v1, v7}, LX/17da;-><init>(LX/0Skl;)V

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_c
    const/4 v1, 0x0

    invoke-virtual {v2, v7, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Qa3(LX/0Skl;Z)V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/goodybag/GoodyBagFansClubSetting;->getValue()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-wide v5, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    long-to-int v7, v5

    const-string v1, "fans_level"

    invoke-virtual {v8, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "is_sleeping"

    iget-boolean v1, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    invoke-virtual {v8, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "EVENT_FANS_STATE_UPDATE"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v1, 0x0

    invoke-static {v7, v8, v5, v6, v1}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    :cond_d
    if-nez v16, :cond_1

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    cmp-long v1, v5, v33

    if-ltz v1, :cond_1

    iget-wide v7, v0, LX/0Skl;->LIZ:J

    cmp-long v1, v7, v5

    if-lez v1, :cond_1

    iget-object v8, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LL:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateFansClubStateWithUser nextLevel: "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, LX/0Skl;->LIZ:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentLevel: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v4, LX/0Skl;->LIZ:J

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scene: "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v4, LX/0Skl;->LJ:I

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_e

    const-class v5, Lcom/bytedance/android/livesdk/revenue/level/api/event/FansClubEvent;

    new-instance v4, LX/16xR;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, LX/16xR;-><init>(LX/0Skl;Z)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_b
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->Qa3(LX/0Skl;Z)V

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_b

    :cond_f
    const-wide/16 v5, 0x0

    goto/16 :goto_a

    :cond_10
    const/16 v26, 0x1

    goto/16 :goto_9

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_12
    cmp-long v5, v0, v20

    if-gtz v5, :cond_6

    iget-boolean v5, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLF:Z

    const-string v10, "FansClubViewModel"

    if-nez v5, :cond_15

    iget-boolean v5, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIII:Z

    if-nez v5, :cond_15

    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIII:Z

    iget-boolean v5, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    if-nez v5, :cond_6

    iget-wide v5, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    cmp-long v7, v5, v20

    if-lez v7, :cond_6

    invoke-virtual {v2}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    if-eqz v6, :cond_14

    const-class v5, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v6, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    :goto_c
    invoke-static {v5, v6}, LX/0uEb;->LIZ(J)Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;

    move-result-object v7

    if-eqz v7, :cond_6

    iget v5, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->fansLevel:I

    int-to-long v8, v5

    iget-wide v5, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    cmp-long v11, v8, v5

    if-nez v11, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "cache: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v7, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/model/UnclaimedPointsCache;->totalUnclaimedPoints:J

    cmp-long v8, v5, v20

    if-lez v8, :cond_13

    const/4 v5, 0x1

    :goto_d
    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIIIL:Z

    goto/16 :goto_7

    :cond_13
    const/4 v5, 0x0

    goto :goto_d

    :cond_14
    const-wide/16 v5, 0x0

    goto :goto_c

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "resolveUnclaimedPointsCache fansClubChannelChanged: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLF:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hasReadUnclaimedCache:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLIIII:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_17
    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1a
    sget-object v1, LX/0SjV;->LIZ:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;

    iget-object v0, v9, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/livesetting/level/GuidanceConfig;->triggerConfiguration:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;

    if-eqz v0, :cond_1b

    iget-object v6, v9, LX/0SjT;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/livesetting/level/TriggerConfiguration;->delay:D

    double-to-long v0, v4

    mul-long/2addr v0, v11

    invoke-static {v6, v7, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    const/16 v4, 0xb

    goto :goto_e

    :cond_1c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEpiDynamicEngineEnableSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLII:Z

    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/FansClubViewModel;->LLLII:Z

    const-class v0, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;

    sget-object v5, LX/0HBw;->ROOM:LX/0HBw;

    const-string v6, "fan_club_level"

    if-eqz v3, :cond_22

    iget-wide v0, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansLevel:J

    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v1, LX/0JK3;->EPI:LX/0JK3;

    invoke-virtual {v1}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v6, "fan_club_status"

    if-eqz v3, :cond_21

    iget-boolean v0, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->isSleeping:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, LX/0JK3;->getGroupName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/livedecision/ILiveDecisionService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1d
    move-object/from16 v0, v57

    iget-object v0, v0, LX/0Sjc;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v2

    if-eqz v2, :cond_1e

    if-eqz v3, :cond_20

    iget-object v1, v3, Lcom/bytedance/android/live/base/model/user/User$FansClubInfo;->fansClubName:Ljava/lang/String;

    :goto_11
    move-object/from16 v0, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :cond_1e
    move-object/from16 v0, v57

    iget-object v0, v0, LX/0Sjc;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/FansClubWidget;->O()Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1f

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_20
    const/4 v1, 0x0

    goto :goto_11

    :cond_21
    const/4 v0, 0x2

    goto :goto_10

    :cond_22
    const-wide/16 v0, 0x0

    goto :goto_f
.end method
