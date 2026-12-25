.class public final LX/15Zl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;)V
    .locals 0

    iput-object p1, p0, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Ljava/lang/Long;I)V
    .locals 50

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    sget-object v0, LX/15eW;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/15eW;->LJII(J)V

    :cond_0
    sget-object v4, LX/0SfQ;->LJIIJ:LX/0SfQ;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v49, v0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLJL:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget v15, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    sget-object v9, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v9}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabNameByIndex(I)Ljava/lang/String;

    move-result-object v35

    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v8, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFZ:LX/15R1;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_3
    iget-object v7, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget v7, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLIIIIL:I

    invoke-virtual {v8, v7, v2, v3}, LX/15R1;->LIZ(IJ)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LJII()Z

    move-result v24

    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v7, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLFFI:Ljava/util/Map;

    sget-object v8, LX/15S6;->LIZ:LX/15S5;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    iget-object v8, v8, LX/15S5;->LIZJ:Landroid/util/LongSparseArray;

    if-eqz v8, :cond_6

    invoke-virtual {v8, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result v2

    if-ltz v2, :cond_6

    const/16 v21, 0x1

    :goto_5
    iget-object v2, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJJLIIIJLLLLLLLZ:LX/15Sf;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/15Sf;->LJII:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, LX/15Wp;

    move-object/from16 v20, v2

    :goto_6
    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v2

    iget-object v2, v2, LX/0TA8;->LIZ:LX/15YY;

    move-object/from16 v33, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/15Zv;

    :goto_7
    const-string v32, "null"

    if-eqz v7, :cond_3

    iget-wide v2, v7, LX/15Zv;->LIZ:J

    iget-object v8, v7, LX/15Zv;->LIZIZ:Ljava/lang/String;

    iget-object v7, v7, LX/15Zv;->LJ:Ljava/lang/String;

    move-object/from16 v31, v7

    if-nez v31, :cond_1

    move-object/from16 v31, v32

    :cond_1
    const/16 v39, 0x1

    :goto_8
    invoke-virtual {v9}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getGiftPosition(J)I

    move-result v38

    new-instance v7, LX/15Zs;

    move-wide/from16 v47, v2

    move-object/from16 v46, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v16

    move-wide/from16 v40, v2

    move-object/from16 v42, v8

    move-object/from16 v43, v31

    invoke-direct/range {v36 .. v43}, LX/15Zs;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/15Zt;->LIZ:Ljava/util/Map;

    invoke-interface {v2, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0SfQ;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/16 v30, 0x1

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_d

    iget-object v2, v4, LX/0SfQ;->LIZLLL:Ljava/util/List;

    invoke-static {v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_2

    rem-int/lit8 v2, v7, 0x8

    add-int/lit8 v30, v2, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_3
    const-wide/16 v2, -0x1

    move-object/from16 v31, v32

    move-object/from16 v8, v32

    const/16 v39, 0x0

    goto :goto_8

    :cond_4
    const/4 v7, 0x0

    goto :goto_7

    :cond_5
    const/16 v20, 0x0

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_0

    :cond_c
    const/16 v30, 0x1

    :cond_d
    sget-object v29, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual/range {v29 .. v29}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v7

    invoke-static {v7}, LX/0SfQ;->LJJI(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v28

    sget-object v8, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0ASE;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v2, v23

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-object/from16 v23, v2

    if-eqz v7, :cond_2b

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_2b

    iget v3, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_2c

    :cond_e
    const/16 v27, 0x1

    :goto_a
    const-class v2, LX/0S0J;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    const-class v2, LX/0ASE;

    invoke-virtual {v8, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    if-eqz v28, :cond_29

    iget-object v3, v4, LX/0SfQ;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/16 v26, 0x1

    :goto_c
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v42

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v44

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    invoke-static/range {v40 .. v45}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    if-eqz v7, :cond_f

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v2, v9, v8}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_f
    invoke-static {v9, v10, v7}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-class v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->hU1()LX/0Skl;

    move-result-object v2

    if-eqz v2, :cond_27

    iget-wide v2, v2, LX/0Skl;->LIZ:J

    move-wide/from16 v18, v2

    :goto_d
    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v25, LX/0SGQ;->LIZ:LX/0SGQ;

    const-string v2, "livesdk_gift_preview"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    invoke-virtual {v11}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static/range {v49 .. v49}, LX/0SfT;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v2, "user_live_duration"

    invoke-static {v2}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0H0z;->LJFF(LX/0H0F;)V

    const-string v3, "request_panel_id"

    move-object/from16 v2, v16

    invoke-virtual {v11, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11, v10}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    const-string v3, "enter_url_source"

    invoke-static {}, Ly23/w;->LJIIJJI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v8

    const-wide/16 v16, 0x0

    cmp-long v2, v8, v16

    if-eqz v2, :cond_11

    invoke-static {}, Ly23/w;->LJIIJ()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_gift_id"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aV2()Ljava/lang/String;

    move-result-object v3

    const-string v2, "multi_tool"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/0SfQ;->LJI:Ljava/lang/String;

    if-nez v3, :cond_12

    const-string v3, "icon"

    :cond_12
    const-string v2, "gift_enter_from"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    add-int/lit8 v2, v15, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "tab_position"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v9

    sget-object v8, LX/0TBV;->LIZ:LX/0TBW;

    iget v2, v8, LX/0TBW;->LJFF:I

    invoke-virtual {v9, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->getTabLocation(IZ)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "tab_location"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "disable_send"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v35

    invoke-static {v14, v2}, LX/0SfR;->LJIIJJI(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "tab_name"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/15Rj;->LIZ(LX/0H0z;)V

    if-eqz v33, :cond_26

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-virtual {v2, v3}, LX/15YY;->LJ(Ljava/lang/Long;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_26

    const/4 v2, 0x1

    :goto_e
    const-string v24, "1"

    const-string v10, "0"

    if-eqz v2, :cond_25

    move-object/from16 v3, v24

    :goto_f
    const-string v2, "is_goal_gift"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    if-eqz v33, :cond_13

    move-object/from16 v2, v33

    iget-object v9, v2, LX/15YY;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_14

    :cond_13
    move-object v9, v3

    :cond_14
    const-string v2, "goal_type"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v33, :cond_24

    move-object/from16 v2, v33

    invoke-virtual {v2, v0, v1}, LX/15YY;->LIZIZ(J)I

    move-result v2

    :goto_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "corresponding_position"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tab_id"

    invoke-virtual {v11, v14, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v4, LX/0SfQ;->LIZJ:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "page_position"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "gift_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v11, v7, v2}, LX/0SfQ;->LIZIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)V

    invoke-static {v11, v7, v2}, LX/0SfR;->LIZ(LX/0H0z;Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)LX/0H0z;

    const-string v9, "recommend_info"

    move-object/from16 v2, v34

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "gift_price"

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0TBz;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "resource_id"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v22, :cond_23

    const-string v9, "call"

    :goto_11
    const-string v2, "show_type"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "gift_position"

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "timestamp"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0PqT;->LIZ:LX/0PqT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0PqT;->LIZIZ:Ljava/lang/String;

    const-string v2, "gift_dialog_request_id"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "room_orientation"

    const-string v2, "landscape"

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v2

    invoke-virtual {v2}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v9

    const-string v2, "send_gift_scene"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "actual_gift_position"

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v9

    const-string v2, "portal"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object/from16 v9, v24

    :goto_12
    const-string v2, "is_portal_user"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SfQ;->LJIL(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "is_gift_gallery_gift"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SfQ;->LJJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "is_gifthub_gift"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/15XH;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "is_title_gifter"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/15Zy;->LIZ:LX/15Zz;

    iget-boolean v2, v2, LX/15Zz;->LIZ:Z

    if-eqz v2, :cond_21

    const-string v9, "first_screen"

    :goto_13
    const-string v2, "is_first_screen"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LX/0SfQ;->LJIIJJI:Ljava/lang/String;

    invoke-static {}, LX/0SfQ;->LJIJJ()Z

    move-result v2

    if-eqz v2, :cond_20

    move-object/from16 v2, v24

    :goto_14
    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isDynamicGift(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object/from16 v9, v24

    :goto_15
    const-string v2, "dynamic_preview"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "special_gift"

    move-object/from16 v2, v32

    invoke-static {v7, v2}, LX/0SfQ;->LJIILLIIL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/Gift;->trackerParams:Ljava/util/Map;

    :goto_16
    invoke-virtual {v11, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v23, :cond_1d

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->isSubscribed()Z

    move-result v9

    const/4 v2, 0x1

    if-ne v9, v2, :cond_1d

    const/4 v2, 0x1

    :goto_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "is_subscription"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SfQ;->LJIJ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "gift_lock_type"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_1c

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_1c

    iget v9, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLockType:I

    const/4 v2, 0x2

    if-ne v9, v2, :cond_1c

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_1c

    iget-boolean v2, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    if-nez v2, :cond_1c

    const/4 v2, 0x1

    :goto_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "is_unlock"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v29 .. v29}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPollGift(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "is_effective_poll_gift"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "is_force_insert_gift"

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "force_insert_priority"

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "force_insert_from"

    move-object/from16 v2, v46

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "force_insert_gift_arena_country"

    move-object/from16 v2, v31

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v2}, Lcom/bytedance/android/live/function/IRoomFunctionService;->CJ()Z

    move-result v2

    if-eqz v2, :cond_1b

    const-class v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v2}, Lcom/bytedance/android/live/function/IRoomFunctionService;->VB1()J

    move-result-wide v14

    :goto_19
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v2, "poll_id"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SfQ;->LIZJ(Lcom/bytedance/android/livesdk/model/Gift;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "can_level_up"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "is_unlock_level"

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget v2, v2, LX/0Si2;->LIZ:I

    :goto_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "user_level"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v9

    const-string v2, "fans_status"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fans_club_level"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SfR;->LJIIIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v2, "fans_club_status"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v11, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    if-eqz v28, :cond_15

    if-eqz v7, :cond_19

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_19

    iget v2, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->giftLevel:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1b
    const-string v2, "unlock_level"

    invoke-virtual {v11, v9, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v2, v8, LX/0TBW;->LJIIJJI:Ljava/util/Map;

    invoke-virtual {v11, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "is_leaderboard"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/15Zq;->NO_IN_RANK:LX/15Zq;

    invoke-virtual {v2}, LX/15Zq;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "leaderboard_user_rank"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "live_type"

    invoke-virtual {v11, v12, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "is_new_unlock"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    invoke-static {v2}, LX/0SGQ;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "user_type"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v2

    iget v2, v2, LX/07G7;->LJJII:I

    if-lez v2, :cond_18

    move-object/from16 v8, v24

    :goto_1c
    const-string v2, "is_guest_connection"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfV;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Hc()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "linker_mode"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SGQ;->LJ()Ljava/lang/String;

    move-result-object v8

    const-string v2, "manual_pk"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v2

    const-string v8, "match_status"

    if-eqz v2, :cond_17

    const-string v2, "pk_phase"

    invoke-virtual {v11, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1d
    invoke-static {}, LX/0SGQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_16
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->W10()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :cond_17
    const-string v2, "punish"

    invoke-virtual {v11, v2, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d

    :cond_18
    move-object v8, v10

    goto :goto_1c

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_1b
    const-wide/16 v14, 0x0

    goto/16 :goto_19

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_1f
    move-object v9, v10

    goto/16 :goto_15

    :cond_20
    move-object v2, v10

    goto/16 :goto_14

    :cond_21
    const-string v9, "other_screen"

    goto/16 :goto_13

    :cond_22
    move-object v9, v10

    goto/16 :goto_12

    :cond_23
    const-string v9, "click"

    goto/16 :goto_11

    :cond_24
    const/4 v2, -0x1

    goto/16 :goto_10

    :cond_25
    move-object v3, v10

    goto/16 :goto_f

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_27
    const-wide/16 v18, 0x0

    goto/16 :goto_d

    :cond_28
    iget-object v3, v4, LX/0SfQ;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    const/16 v26, 0x0

    goto/16 :goto_c

    :cond_29
    const/16 v26, -0x1

    goto/16 :goto_c

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_2b
    if-eqz v7, :cond_e

    :cond_2c
    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->giftSubInfo:Lcom/bytedance/android/livesdk/model/GiftLockInfo;

    if-eqz v2, :cond_e

    iget-boolean v3, v2, Lcom/bytedance/android/livesdk/model/GiftLockInfo;->mLock:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_e

    const/16 v27, 0x0

    goto/16 :goto_a

    :cond_2d
    invoke-static {v11}, LX/0T9w;->LIZ(LX/0H0z;)V

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1f
    invoke-static {v11, v2}, LX/0SGQ;->LIZIZ(LX/0H0z;Ljava/lang/Long;)V

    xor-int/lit8 v2, v22, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "is_by_user"

    invoke-virtual {v11, v8, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2e

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2e

    const/4 v2, 0x0

    invoke-static {v2, v8}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2e

    move-object v3, v2

    :cond_2e
    const-string v2, "gift_icon_url"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_gift_image_displayed"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v3, v24

    :goto_20
    const-string v2, "is_first_recharge"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v23, :cond_3e

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->author()LX/0AMe;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-interface {v2}, LX/0AMe;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_21
    invoke-static {v2}, LX/15aG;->LIZLLL(Ljava/lang/Long;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "is_relationship_rose_bonded"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZIZ()J

    move-result-wide v14

    const-wide/16 v2, 0x0

    cmp-long v8, v14, v16

    if-lez v8, :cond_3d

    move-object/from16 v9, v24

    :goto_22
    const-string v8, "has_coin"

    invoke-virtual {v11, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0T3I;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_3c

    move-object/from16 v9, v24

    :goto_23
    const-string v8, "can_exchange"

    invoke-virtual {v11, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, v49

    invoke-static {v11, v8}, LX/0SfU;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v20, :cond_3b

    invoke-virtual/range {v20 .. v20}, LX/15Wp;->getDescription()Ljava/lang/String;

    move-result-object v9

    :goto_24
    const-string v8, "current_mode"

    invoke-virtual {v11, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfQ;->LJIILIIL()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, LX/0SfQ;->LJIILJJIL()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v11, v8}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {}, LX/15Zu;->LIZIZ()V

    const-string v8, "is_points_gift"

    invoke-virtual {v11, v10, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_2f

    iget-object v8, v7, Lcom/bytedance/android/livesdk/model/Gift;->ugGiftInfo:Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;

    if-eqz v8, :cond_2f

    iget-wide v2, v8, Lcom/bytedance/android/livesdk/model/Gift$UGGiftStructInfo;->ugPointsCost:J

    :cond_2f
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "gift_price_points"

    invoke-virtual {v11, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->isPreviouslySentGift(Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_30

    move-object/from16 v24, v10

    :cond_30
    const-string v3, "is_previously_sent_gift"

    move-object/from16 v2, v24

    invoke-virtual {v11, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/15Zu;->LIZ()Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/api/coin/incentive/ICoinIncentiveService;->IH0()V

    :cond_31
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-static {v11}, LX/0SfR;->LIZLLL(LX/0H0z;)V

    const/4 v15, 0x1

    const/16 v19, 0x4

    move-object v14, v11

    move-wide/from16 v16, v0

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v19}, LX/1KkZ;->LIZJ(LX/0H0z;ZJLjava/util/List;I)V

    if-eqz v7, :cond_3a

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    :goto_25
    invoke-static {v0}, LX/0SfR;->LJIILL(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_activity"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_39

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/Gift;->strategyEvent:Ljava/lang/String;

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_39

    :goto_26
    const-string v0, "livesdk_strategy_data"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0SfR;->LIZIZ(LX/0H0z;LX/15am;)V

    invoke-static {v11}, LX/0SfR;->LJ(LX/0H0z;)V

    invoke-static {v7}, LX/0SfR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_subtype"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SfR;->LJFF(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "community_gift_status"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "community_gift_status_gift_panel"

    iget-object v0, v4, LX/0SfQ;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0SfR;->LJI(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "community_heartme_gift_id"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0SfQ;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    move-object/from16 v0, v49

    invoke-static {v11, v0}, LX/15Uc;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    move-result-object v0

    check-cast v0, LX/0SEI;

    invoke-virtual {v0}, LX/0SEI;->LIZLLL()J

    move-result-wide v3

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_32

    invoke-static {}, LX/0SA2;->LIZ()LX/15aL;

    move-result-object v0

    if-eqz v0, :cond_32

    if-eqz v13, :cond_38

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_27
    sget-object v2, LX/15aQ;->LIZ:LX/15aQ;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/15aQ;->LIZIZ(J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/15aH;->LIZLLL(Ljava/util/Map;Z)V

    :cond_32
    iget-object v0, v5, LX/15Zl;->LIZ:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v4, :cond_34

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftPanelWidget;->LLJLIL:Ljava/util/LinkedList;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_28
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_29
    check-cast v2, LX/15SV;

    :goto_2a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJII(LX/15SV;Z)V

    :cond_34
    return-void

    :cond_35
    move-object v0, v8

    goto :goto_28

    :cond_36
    move-object v2, v8

    goto :goto_29

    :cond_37
    move-object v2, v8

    goto :goto_2a

    :cond_38
    const/4 v3, 0x0

    goto :goto_27

    :cond_39
    const-string v1, "{}"

    goto/16 :goto_26

    :cond_3a
    const/4 v0, 0x0

    goto/16 :goto_25

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_24

    :cond_3c
    move-object v9, v10

    goto/16 :goto_23

    :cond_3d
    move-object v9, v10

    goto/16 :goto_22

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_3f
    move-object v3, v10

    goto/16 :goto_20

    :cond_40
    const/4 v2, 0x0

    goto/16 :goto_1f
.end method
