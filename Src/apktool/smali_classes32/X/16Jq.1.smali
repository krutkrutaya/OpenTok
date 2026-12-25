.class public final LX/16Jq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNt;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/16KL;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/16KI;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/bytedance/ies/sdk/datachannel/DataChannel;JLkotlin/jvm/internal/AwS371S0200000_30_I1;LX/16KI;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LX/16Jq;->LIZ:I

    iput-object p2, p0, LX/16Jq;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p3, p0, LX/16Jq;->LIZJ:J

    iput-object p5, p0, LX/16Jq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/16Jq;->LJ:LX/16KI;

    iput-object p7, p0, LX/16Jq;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16Nc;)V
    .locals 21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Predict Result --- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LiveGiftGuideDialogClientAIAdjuster"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGuideAIOutputDefaultDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGuideAIOutputDefaultDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftGuideAIOutputDefaultDurationSetting;->enable()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_b

    iget v7, v4, LX/16Jq;->LIZ:I

    :goto_0
    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    const-string v2, "others"

    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LX/16Nc;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    const-string v1, "duration"

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    const-string v19, "request value"

    :goto_1
    iget-object v0, v6, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    :cond_0
    iput v7, v12, LX/03KK;->element:I

    iget-object v1, v6, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "features"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v1, v4, LX/16Jq;->LJFF:Ljava/lang/String;

    sget-object v0, LX/16KE;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v6, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_8

    const-string v0, "popup_desc_status"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    :goto_2
    iget-object v1, v6, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    const-string v0, "show_delay"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    :goto_3
    iget-object v7, v4, LX/16Jq;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v7, :cond_2

    const-class v1, Lcom/bytedance/android/live/ai/api/pitaya/GiftGuidePopupNewDescChannel;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, v6, LX/16Nc;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "avoid"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v5, 0x1

    :cond_3
    :goto_4
    iput-boolean v5, v10, LX/05Kr;->element:Z

    if-eqz v1, :cond_4

    const-string v0, "avoid_reason"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iput-object v2, v11, LX/03KJ;->element:Ljava/lang/Object;

    move v5, v8

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/16Jq;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/15r8;->LJ(JJ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveGiftGuidePopupDurationStrategy;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v15, v4, LX/16Jq;->LIZJ:J

    invoke-virtual {v6}, LX/16Nc;->LIZ()Z

    move-result v20

    iget v13, v6, LX/16Nc;->LIZ:I

    iget v14, v12, LX/03KK;->element:I

    move-wide/from16 v17, v2

    invoke-static/range {v13 .. v20}, LX/15r8;->LJI(IIJJLjava/lang/String;Z)V

    :cond_5
    if-gtz v5, :cond_c

    iget-object v4, v4, LX/16Jq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/16KL;

    iget-boolean v2, v10, LX/05Kr;->element:Z

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v0, v12, LX/03KK;->element:I

    invoke-direct {v3, v2, v1, v0}, LX/16KL;-><init>(ZLjava/lang/String;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const-string v19, "request default value"

    goto/16 :goto_1

    :cond_a
    iput v7, v12, LX/03KK;->element:I

    const-string v0, "live_gift_guide_dialog_duration_predict execute timeout"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v19, "request fail default value"

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideDialogDurationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideDialogDurationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGuideDialogDurationSetting;->getValue()I

    move-result v7

    goto/16 :goto_0

    :cond_c
    iget-object v2, v4, LX/16Jq;->LJ:LX/16KI;

    int-to-long v0, v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v3}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v7, LY/AfS29S0500000_30_I1;

    iget-object v8, v4, LX/16Jq;->LJ:LX/16KI;

    iget-object v9, v4, LX/16Jq;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, LY/AfS29S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v2, LX/16KI;->LIZIZ:LX/03CW;

    return-void
.end method
