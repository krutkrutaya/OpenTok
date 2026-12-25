.class public final LX/1Zwz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ZnO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

.field public final synthetic LLJJIJI:F


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;F)V
    .locals 1

    iput-object p1, p0, LX/1Zwz;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iput p2, p0, LX/1Zwz;->LLJJIJI:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, LX/0ZnO;

    iget-object v1, v0, LX/0ZnO;->LIZ:Ljava/util/Map;

    const-string v0, "float_array_output"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, [F

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    check-cast v1, [F

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03BU;->LJJIIJZLJL([F)Ljava/lang/Float;

    move-result-object v17

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/1Zwz;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget v2, v1, LX/1Zwz;->LLJJIJI:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v17, :cond_1

    const-string v12, "null giftIntent"

    sget-object v10, LX/0u0G;->INFERENCE:LX/0u0G;

    iget v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLL:I

    new-instance v8, LX/1Zx3;

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x34

    move-object v13, v11

    move-object v15, v11

    invoke-direct/range {v8 .. v16}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {v8}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_0

    iget v2, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLL:I

    iget v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLILLLLZIIL:I

    const/4 v7, 0x0

    if-eq v2, v1, :cond_2

    const/4 v2, 0x1

    :goto_2
    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLL:Z

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLILLLLZIIL:I

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJZ:J

    const-wide/16 v8, 0x0

    cmp-long v3, v5, v8

    if-lez v3, :cond_4

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLIL:J

    sub-long v8, v1, v3

    cmp-long v3, v8, v5

    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    iget v10, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLL:I

    if-lez v10, :cond_0

    iput v10, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLILLLLZIIL:I

    iput-boolean v7, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLL:Z

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJLLIL:J

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_7

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    :goto_3
    sget-object v14, LX/0u0G;->INFERENCE:LX/0u0G;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJ:J

    sub-long v5, v1, v3

    new-instance v12, LX/1Zx3;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/4 v13, 0x1

    const/16 v20, 0x28

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v20}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {v12}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    iget v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFF:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFF:I

    iget-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v8, v3, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->seiSendingCount:I

    if-lez v8, :cond_6

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v3, LX/1VYg;

    invoke-virtual {v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0isI;

    if-eqz v6, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v3}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "trigger_type"

    const-string v3, "asr_1coin_gift_client"

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "trigger_target_id"

    const-string v3, ""

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "host_device"

    const-string v3, "android"

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFF:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "result_index"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, LX/1LRU;

    const/4 v9, 0x0

    move-object v12, v4

    move v13, v8

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/1LRU;-><init>(ILcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;LX/0isI;Lorg/json/JSONObject;LX/03z4;)V

    const/4 v3, 0x3

    invoke-static {v5, v11, v11, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLI:LX/040a;

    :goto_4
    iget-object v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v3, v3, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->durationAfterSuccessSec:I

    if-lez v3, :cond_0

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLL:J

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->S(Z)V

    goto/16 :goto_1

    :cond_5
    new-instance v4, LX/1Zx3;

    const-string v8, "fragment lifecycleScope unavailable"

    const/16 v12, 0xf4

    move v5, v7

    move-object v6, v14

    move-object v7, v11

    move-object v9, v11

    move-object v10, v11

    move-object v11, v11

    invoke-direct/range {v4 .. v12}, LX/1Zx3;-><init>(ZLX/0u0G;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-static {v4}, LX/1Zx2;->LIZ(LX/1Zx3;)V

    :cond_6
    const/4 v9, 0x0

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_8
    move-object/from16 v17, v11

    goto/16 :goto_0
.end method
