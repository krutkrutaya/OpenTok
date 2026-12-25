.class public final LX/15Zk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/15QF;


# direct methods
.method public constructor <init>(LX/15Oo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Zk;->LIZ:LX/15QF;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/15SV;)V
    .locals 59
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    sget-object v25, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    move-wide/from16 v3, p1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->R2()I

    move-result v47

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->Y2()LX/05PE;

    move-result-object v5

    invoke-virtual {v5}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v5}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ljava/util/List;

    move-object/from16 v20, v1

    invoke-virtual {v5}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v1, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v15, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->F2()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v29

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->X2()Ljava/lang/String;

    move-result-object v49

    sget-object v1, LX/15T5;->LIZ:LX/15T6;

    iget-boolean v1, v1, LX/15T6;->LIZ:Z

    move/from16 v21, v1

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v46

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    move/from16 v1, v47

    invoke-virtual {v5, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabName(I)Ljava/lang/String;

    move-result-object v45

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->P2()I

    move-result v44

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    if-eqz v0, :cond_0

    iget v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    :cond_0
    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->U2()J

    move-result-wide v9

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->W2()LX/15R1;

    move-result-object v5

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->LJIIIZ()I

    move-result v1

    invoke-virtual {v5, v1, v3, v4}, LX/15R1;->LIZ(IJ)Ljava/lang/String;

    move-result-object v43

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->LJII()Z

    move-result v42

    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->O2()Ljava/util/Map;

    move-result-object v5

    sget-object v8, LX/0PEN;->LJJJJI:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_0
    iget-object v1, v2, LX/15Zk;->LIZ:LX/15QF;

    invoke-interface {v1}, LX/15QF;->J2()LX/15Wp;

    move-result-object v22

    sget-object v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v1

    iget-object v1, v1, LX/0TA8;->LIZ:LX/15YY;

    move-object/from16 v41, v1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/15Vy;->LIZIZ(LX/15SV;)LX/0tre;

    move-result-object v28

    new-instance v30, LX/15OQ;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, LX/15SV;->LJJII()Z

    move-result v37

    iget-object v1, v8, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v1, :cond_31

    iget-boolean v2, v1, LX/15Oc;->LIZJ:Z

    :goto_1
    invoke-virtual {v8}, LX/15SV;->LJIIJJI()I

    move-result v31

    iget-object v1, v8, LX/15SV;->LJIJ:LX/15Oc;

    if-eqz v1, :cond_30

    iget v1, v1, LX/15Oc;->LIZLLL:I

    :goto_2
    const-string v27, ""

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/15SV;->LJIILIIL()Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2

    :cond_1
    move-object/from16 v36, v27

    :cond_2
    const-wide/16 v34, 0x0

    const/16 v33, 0x20

    move-object/from16 v30, v30

    move/from16 v32, v1

    move/from16 v38, v2

    invoke-direct/range {v30 .. v38}, LX/15OQ;-><init>(IIIJLjava/lang/String;ZZ)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v39

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isDynamicGift(J)Z

    move-result v38

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez v21, :cond_3

    invoke-static {}, LX/0PJR;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v21, 0x0

    const/16 v1, 0xcf

    invoke-static {v1, v2}, LX/0PJR;->LIZJ(IZ)V

    :cond_3
    if-eqz v5, :cond_2f

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15Zv;

    :goto_3
    const-string v26, "null"

    if-eqz v5, :cond_2e

    iget-wide v1, v5, LX/15Zv;->LIZ:J

    move-wide/from16 v18, v1

    iget-object v1, v5, LX/15Zv;->LIZIZ:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v5, LX/15Zv;->LJ:Ljava/lang/String;

    move-object/from16 v36, v1

    if-nez v36, :cond_4

    move-object/from16 v36, v26

    :cond_4
    const/16 v51, 0x1

    :goto_4
    move-object/from16 v1, v30

    iget-boolean v1, v1, LX/15OQ;->LIZ:Z

    if-eqz v1, :cond_2d

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    move-object/from16 v1, v30

    iget-object v1, v1, LX/15OQ;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(Ljava/lang/String;)I

    move-result v50

    :goto_5
    new-instance v48, LX/15Zs;

    move-object/from16 v5, v48

    move-object/from16 v49, v49

    move-wide/from16 v52, v18

    move-object/from16 v54, v58

    move-object/from16 v55, v36

    invoke-direct/range {v48 .. v55}, LX/15Zs;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/15Zt;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0SfQ;->LJJI(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v34

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v1, :cond_2c

    iget v2, v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v1, 0x5

    if-ne v2, v1, :cond_2c

    :cond_5
    const/16 v35, 0x1

    :goto_6
    const-class v1, LX/0S0J;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v1, LX/0ASE;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v32

    :goto_7
    if-eqz v34, :cond_2a

    iget-object v2, v15, LX/0SfQ;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v33, 0x1

    :goto_8
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v52, v8

    move-object/from16 v53, v10

    invoke-static/range {v52 .. v57}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    invoke-static {v10}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v5, v8, v10}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_6
    invoke-static {v8, v12, v0}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-class v5, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-wide v5, v5, LX/0Skl;->LIZ:J

    move-wide/from16 v16, v5

    :goto_9
    sget-object v37, LX/0SGQ;->LIZ:LX/0SGQ;

    const-string v5, "livesdk_gift_preview"

    invoke-static {v5}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    invoke-static/range {v29 .. v29}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v5, "user_live_duration"

    invoke-static {v5}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0H0z;->LJFF(LX/0H0F;)V

    invoke-virtual {v11, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11, v10}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11, v12}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual/range {v30 .. v30}, LX/15OQ;->LIZ()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v6, "gift_enter_from"

    iget-object v5, v15, LX/0SfQ;->LJI:Ljava/lang/String;

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, LX/0PqT;->LIZLLL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "fetch_giftlist_from"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/0SEN;->LIZ:LX/0SEN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEN;->LIZLLL()LX/0TBx;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5, v3, v4}, LX/0TBx;->LIZ(J)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object/from16 v6, v27

    :cond_8
    const-string v5, "livesdk_strategy_data_realtime"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9

    const-string v6, "enter_url_source"

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v30

    cmp-long v5, v30, v1

    if-eqz v5, :cond_a

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "enter_gift_id"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "is_featured_gift"

    const-string v6, "featured_gift_type"

    if-eqz v5, :cond_26

    const-string v5, "autofill"

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    const-class v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v6

    const-string v5, "multi_tool"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    move/from16 v5, v47

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "tab_position"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v10

    sget-object v8, LX/0TBV;->LIZ:LX/0TBW;

    iget v5, v8, LX/0TBW;->LJFF:I

    const/4 v6, 0x1

    invoke-virtual {v10, v5, v6}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(IZ)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v5, "tab_location"

    invoke-virtual {v11, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v8, LX/0TBW;->LJFF:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v5, v45

    invoke-static {v10, v5}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "tab_name"

    invoke-virtual {v11, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/15Rj;->LIZ(LX/0H0z;)V

    iget v5, v8, LX/0TBW;->LJFF:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v5, "tab_id"

    invoke-virtual {v11, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "page_position"

    move-object/from16 v5, v27

    invoke-virtual {v11, v5, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "gift_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v5, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v11, v0, v5}, LX/0SfQ;->LIZIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)V

    if-eqz v41, :cond_25

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v5, v41

    invoke-virtual {v5, v10}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v5

    if-ne v5, v6, :cond_25

    const/4 v5, 0x1

    :goto_b
    const-string v13, "1"

    const-string v10, "0"

    if-eqz v5, :cond_24

    move-object v6, v13

    :goto_c
    const-string v5, "is_goal_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v41, :cond_b

    move-object/from16 v5, v41

    iget-object v6, v5, LX/15YY;->LIZLLL:Ljava/lang/String;

    if-nez v6, :cond_c

    :cond_b
    move-object/from16 v6, v27

    :cond_c
    const-string v5, "goal_type"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v41, :cond_23

    move-object/from16 v5, v41

    invoke-virtual {v5, v3, v4}, LX/15YY;->LIZIZ(J)I

    move-result v5

    :goto_d
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "corresponding_position"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "disable_send"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "can_group_send"

    invoke-virtual {v11, v10, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v21, :cond_22

    const-string v6, "call"

    :goto_e
    const-string v5, "show_type"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "gift_position"

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "timestamp"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v40, :cond_21

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "gift_price"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TBz;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "resource_id"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "request_panel_id"

    move-object/from16 v5, v49

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v5, "gift_dialog_request_id"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v46, :cond_20

    const-string v6, "portrait"

    :goto_10
    const-string v5, "room_orientation"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v5

    invoke-virtual {v5}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v6

    const-string v5, "send_gift_scene"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "actual_gift_position"

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v6

    const-string v5, "portal"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move-object v6, v13

    :goto_11
    const-string v5, "is_portal_user"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "recommend_info"

    move-object/from16 v5, v43

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v5, v5, LX/15Zz;->LIZ:Z

    if-eqz v5, :cond_1e

    const-string v6, "first_screen"

    :goto_12
    const-string v5, "is_first_screen"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, LX/0TBW;->LIZ:Ljava/lang/String;

    const-string v5, "guide_from"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0SfQ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v5

    if-eqz v5, :cond_1d

    move-object v5, v13

    :goto_13
    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v38, :cond_1c

    move-object v6, v13

    :goto_14
    const-string v5, "dynamic_preview"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "special_gift"

    move-object/from16 v5, v26

    invoke-static {v0, v5}, LX/0SfQ;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    if-eqz v0, :cond_1b

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v5, :cond_1b

    iget v5, v5, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    if-ne v5, v12, :cond_1b

    const/4 v5, 0x1

    :goto_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_event_lock_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfQ;->LJIL(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_gift_gallery_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfQ;->LJJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_gifthub_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/15XH;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_title_gifter"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_1a

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v5, :cond_1a

    iget v5, v5, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    if-ne v5, v12, :cond_1a

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v5, :cond_1a

    iget-boolean v5, v5, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v5, :cond_1a

    const/4 v5, 0x1

    :goto_16
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_unlock"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-nez v5, :cond_e

    :cond_d
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_19

    const-string v6, "color_gift"

    :goto_17
    const-string v5, "gift_property"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfQ;->LJIJ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "gift_lock_type"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "color_id"

    move-object/from16 v5, v39

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/Gift;->trackerParams:Ljava/util/Map;

    :goto_18
    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_17

    const/4 v5, 0x1

    :goto_19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_subscription"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPollGift(J)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_effective_poll_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v5}, Lcom/bytedance/android/live/function/IRoomFunctionService;->CJ()Z

    move-result v5

    if-eqz v5, :cond_16

    const-class v5, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v5}, Lcom/bytedance/android/live/function/IRoomFunctionService;->VB1()J

    move-result-wide v5

    :goto_1a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "poll_id"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v7}, LX/15Zw;->LIZ(JLjava/util/List;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_frequently_used_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v6, :cond_15

    invoke-static {v3, v4, v7}, LX/15Zw;->LIZ(JLjava/util/List;)I

    move-result v5

    :goto_1b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_in_frequently_used_gift_area"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v30

    iget-wide v5, v8, LX/0TBW;->LJI:J

    sub-long v30, v30, v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "preview_duration"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "is_force_insert_gift"

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "force_insert_priority"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "force_insert_from"

    move-object/from16 v5, v58

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "force_insert_gift_arena_country"

    move-object/from16 v5, v36

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfQ;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "can_level_up"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v5

    if-eqz v5, :cond_14

    iget v5, v5, LX/0Si2;->LIZ:I

    :goto_1c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "user_level"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    const-string v5, "fans_status"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "fans_club_level"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0SfR;->LJIIIZ(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "fans_club_status"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_unlock_level"

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v34, :cond_f

    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v5, :cond_13

    iget v5, v5, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->giftLevel:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1d
    const-string v5, "unlock_level"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    const-string v6, "is_leaderboard"

    move-object/from16 v5, v24

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/15Zq;->NO_IN_RANK:LX/15Zq;

    invoke-virtual {v5}, LX/15Zq;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "leaderboard_user_rank"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "live_type"

    move-object/from16 v5, v32

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "is_new_unlock"

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v5

    invoke-interface {v5}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    invoke-static {v5}, LX/0SGQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "user_type"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v5

    iget v5, v5, LX/07G7;->LJJII:I

    if-lez v5, :cond_12

    move-object v6, v13

    :goto_1e
    const-string v5, "is_guest_connection"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfV;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hc()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "linker_mode"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v6

    const-string v5, "manual_pk"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v5

    const-string v6, "match_status"

    if-eqz v5, :cond_11

    const-string v5, "pk_phase"

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1f
    invoke-static {}, LX/0SGQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_10
    const-class v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v5}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->W10()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_11
    const-string v5, "punish"

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1f

    :cond_12
    move-object v6, v10

    goto :goto_1e

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_1b

    :cond_16
    const-wide/16 v5, 0x0

    goto/16 :goto_1a

    :cond_17
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_19
    move-object/from16 v6, v27

    goto/16 :goto_17

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_15

    :cond_1c
    move-object v6, v10

    goto/16 :goto_14

    :cond_1d
    move-object v5, v10

    goto/16 :goto_13

    :cond_1e
    const-string v6, "other_screen"

    goto/16 :goto_12

    :cond_1f
    move-object v6, v10

    goto/16 :goto_11

    :cond_20
    const-string v6, "landscape"

    goto/16 :goto_10

    :cond_21
    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_22
    const-string v6, "click"

    goto/16 :goto_e

    :cond_23
    const/4 v5, -0x1

    goto/16 :goto_d

    :cond_24
    move-object v6, v10

    goto/16 :goto_c

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v5, v20

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27

    const-string v5, "manual_selection"

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_27
    move-object/from16 v5, v26

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v24

    invoke-virtual {v11, v5, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_28
    const-wide/16 v16, 0x0

    goto/16 :goto_9

    :cond_29
    iget-object v2, v15, LX/0SfQ;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    const/16 v33, 0x0

    goto/16 :goto_8

    :cond_2a
    const/16 v33, -0x1

    goto/16 :goto_8

    :cond_2b
    const/16 v32, 0x0

    goto/16 :goto_7

    :cond_2c
    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_5

    const/16 v35, 0x0

    goto/16 :goto_6

    :cond_2d
    invoke-virtual/range {v25 .. v25}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(J)I

    move-result v50

    goto/16 :goto_5

    :cond_2e
    const-wide/16 v18, -0x1

    move-object/from16 v58, v26

    move-object/from16 v36, v26

    const/16 v51, 0x0

    goto/16 :goto_4

    :cond_2f
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_32
    const/16 v37, 0x0

    const/4 v2, 0x0

    const/16 v31, 0x0

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_33
    const/16 v23, 0x0

    goto/16 :goto_0

    :cond_34
    xor-int/lit8 v5, v21, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_by_user"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_35

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_35

    const/4 v5, 0x0

    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_35

    move-object/from16 v27, v5

    :cond_35
    const-string v5, "gift_icon_url"

    move-object/from16 v6, v27

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_gift_image_displayed"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v5

    if-eqz v5, :cond_47

    move-object v6, v13

    :goto_21
    const-string v5, "is_first_recharge"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v5

    if-eqz v5, :cond_46

    invoke-interface {v5}, LX/0AMe;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_22
    invoke-static {v5}, LX/15aG;->LIZLLL(Ljava/lang/Long;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "is_relationship_rose_bonded"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v6

    cmp-long v5, v6, v1

    if-lez v5, :cond_45

    move-object v6, v13

    :goto_23
    const-string v5, "has_coin"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_44

    move-object v6, v13

    :goto_24
    const-string v5, "can_exchange"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIL()Z

    move-result v5

    if-eqz v5, :cond_43

    move-object v6, v13

    :goto_25
    const-string v5, "is_match_item"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SGQ;->LJJII()Z

    move-result v5

    if-eqz v5, :cond_42

    move-object v6, v13

    :goto_26
    const-string v5, "is_match_item_user"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LIZLLL()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "pk_id"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v22, :cond_41

    invoke-virtual/range {v22 .. v22}, LX/15Wp;->getDescription()Ljava/lang/String;

    move-result-object v6

    :goto_27
    const-string v5, "current_mode"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfQ;->LJIILJJIL()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v5, v29

    invoke-static {v11, v5}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v11}, LX/0T9w;->LIZ(LX/0H0z;)V

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamLogParams()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/15XH;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    move-result-object v5

    if-eqz v5, :cond_37

    iget-wide v7, v5, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->currentCount:J

    long-to-float v9, v7

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v9, v6

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    add-long/2addr v7, v5

    long-to-float v5, v7

    div-float/2addr v9, v5

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_38

    :cond_37
    move-object/from16 v6, v26

    :cond_38
    const-string v5, "gift_light_progress"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_28
    invoke-static {v11, v5}, LX/0SGQ;->LIZIZ(LX/0H0z;Ljava/lang/Long;)V

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    if-eqz v0, :cond_3f

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v5, :cond_3f

    iget-boolean v6, v5, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;->isUgGift:Z

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3f

    move-object v6, v13

    :goto_29
    const-string v5, "is_points_gift"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3e

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v5, :cond_3e

    iget-wide v5, v5, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;->ugPointsCost:J

    :goto_2a
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "gift_price_points"

    invoke-virtual {v11, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v5}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPreviouslySentGift(Ljava/lang/Long;)Z

    move-result v5

    if-nez v5, :cond_39

    move-object v13, v10

    :cond_39
    const-string v6, "is_previously_sent_gift"

    move-object v5, v13

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Zu;->LIZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->IH0()V

    :cond_3a
    const/4 v5, 0x0

    invoke-virtual {v11, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v6, "featured_gift_id_set"

    move-object/from16 v5, v20

    invoke-virtual {v11, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/0SfR;->LIZLLL(LX/0H0z;)V

    const/16 v17, 0x1

    const/4 v6, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v11

    move-wide/from16 v18, v3

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v21}, LX/1KkZ;->LIZJ(LX/0H0z;ZJLjava/util/List;I)V

    if-eqz v0, :cond_3d

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    :goto_2b
    invoke-static {v5}, LX/0SfR;->LJIILL(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "is_activity"

    invoke-virtual {v11, v7, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_3c

    iget-object v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3c

    :goto_2c
    const-string v5, "livesdk_strategy_data"

    invoke-virtual {v11, v7, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v28

    invoke-static {v11, v5}, LX/15Vy;->LIZ(LX/0H0z;LX/0tre;)V

    invoke-static {v11}, LX/0SfR;->LJ(LX/0H0z;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3b
    const-string v4, "appendBeaconBubbleParams"

    move-object/from16 v3, v29

    invoke-static {v6, v1, v2, v3, v4}, LX/0TCB;->LJ(LX/15SV;JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "beacon_bubble_type"

    invoke-virtual {v11, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gift_subtype"

    invoke-virtual {v11, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfR;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "community_gift_status"

    invoke-virtual {v11, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "community_gift_status_gift_panel"

    iget-object v1, v15, LX/0SfQ;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0SfR;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "community_heartme_gift_id"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfQ;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/15Uc;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    return-void

    :cond_3c
    const-string v7, "{}"

    goto :goto_2c

    :cond_3d
    const/4 v5, 0x0

    goto :goto_2b

    :cond_3e
    const-wide/16 v5, 0x0

    goto/16 :goto_2a

    :cond_3f
    move-object v6, v10

    goto/16 :goto_29

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_28

    :cond_41
    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_42
    move-object v6, v10

    goto/16 :goto_26

    :cond_43
    move-object v6, v10

    goto/16 :goto_25

    :cond_44
    move-object v6, v10

    goto/16 :goto_24

    :cond_45
    move-object v6, v10

    goto/16 :goto_23

    :cond_46
    const/4 v5, 0x0

    goto/16 :goto_22

    :cond_47
    move-object v6, v10

    goto/16 :goto_21
.end method
