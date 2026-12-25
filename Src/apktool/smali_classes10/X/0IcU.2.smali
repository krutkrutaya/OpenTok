.class public final LX/0IcU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ILiveFeatureBundle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 0

    iput-object p1, p0, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppInfoForKey(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    move-object/from16 v5, p2

    const-string v1, "bundle"

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1e

    move-object v1, v5

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "featuresBundleList"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    const-string v0, "featuresData"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v18

    if-eqz v16, :cond_1d

    if-eqz v18, :cond_1d

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    const/16 v0, 0x37b

    check-cast v2, LX/04qq;

    invoke-virtual {v2, v0, v1}, LX/04qq;->LJIILLIIL(II)I

    move-result v17

    :goto_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    const/16 v17, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_1e

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v41, "PLAY-RealTimeDownloadSpeed"

    const-string v40, "PLAY-EnterAction"

    const-string v39, "PLAY-SampleRate"

    const-string v38, "PLAY-DynamicPerformanceScore"

    const-string v14, "PLAY-FirstFrameDownloadSpeed"

    const-string v13, "PLAY-Channel"

    const-string v12, "PLAY-MaxGearInfo"

    const-string v11, "PLAY-FirstFrame"

    const-string v10, "PLAY-HostOrientation"

    const-string v9, "PLAY-CPUUsage"

    const-string v7, "PLAY-FastOpenDuration"

    const-string v4, "PLAY-VideoTotalBuffer"

    const-string v3, "PLAY-Bitrate"

    const-string v37, "PLAY-DownloadSpeed"

    const-string v36, "PLAY-CAECategory"

    const-string v35, "PLAY-VrtBitrateList"

    const-string v34, "PLAY-IoBitrate"

    const-string v33, "PLAY-Volume"

    const-string v32, "PLAY-LiveEnterMethod"

    const-string v31, "PLAY-StallStartSeries"

    const-string v30, "PLAY-SeiVer"

    const-string v29, "PLAY-SessionID"

    const-string v28, "PLAY-LayoutRatio"

    const-string v27, "PLAY-Gop"

    const-string v26, "PLAY-FPS"

    const-string v25, "PLAY-EnterMethodSubtag"

    const-string v24, "PLAY-Height"

    const-string v23, "PLAY-Format"

    const-string v22, "PLAY-PsnrList"

    const-string v21, "PLAY-BatteryTemperature"

    const-string v2, "PLAY-AbrGate"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const/16 v20, -0x1

    :goto_2
    const-string v15, ""

    const-string/jumbo v19, "none"

    const-wide/16 v0, 0x0

    packed-switch v20, :pswitch_data_0

    :cond_2
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :pswitch_0
    :try_start_1
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLZLLIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJFF()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "PLAY-GearToResolution"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :pswitch_1
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->LLLFF:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object/from16 v2, v19

    :cond_4
    move-object/from16 v1, v18

    move-object/from16 v0, v32

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :pswitch_2
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLZLLIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/03aJ;->LLFZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-static {}, LX/03aJ;->LLFZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v28

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "parseStrategy parse live_page_layout_ratio_map execption:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    goto :goto_3

    :pswitch_3
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLZLLIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->k4:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :pswitch_4
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLZLLIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJJI()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "PLAY-RenderViewResolution"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const v0, 0xdebb

    invoke-virtual {v1, v0, v15}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v12, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->B7:J

    move-object/from16 v2, v18

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->C7:J

    move-object/from16 v2, v18

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_8
    const-string v3, "PLAY-StartTs"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v1, v0, LX/0IcW;->D7:J

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_9
    const-string v4, "PLAY-StallStartTs"

    iget-object v3, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LJJI:Z

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->q:J

    :cond_5
    move-object/from16 v2, v18

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v0, LX/0IcW;->E6:F

    const-string v3, "PLAY-TargetLufs"

    float-to-double v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_b
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJJIIZ()F

    move-result v0

    float-to-double v1, v0

    move-object/from16 v3, v18

    move-object/from16 v0, v33

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_c
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_d
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "PLAY-VrtBitrateTsList"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_e
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "cmaf"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget v0, v2, LX/0IZu;->LJJIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    iget v0, v2, LX/0IZu;->LJJIL:I

    if-ne v0, v1, :cond_6

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v2

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x898

    invoke-virtual {v2, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getStringValueByStr(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object v3, v1

    :cond_6
    move-object/from16 v1, v18

    move-object/from16 v0, v35

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJI:LX/0Ia9;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ia9;->LIZLLL(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "PLAY-CCTKCongestionInfo"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_10
    sget v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->K:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_11
    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v2, v0, LX/0IcW;->H6:I

    move-object/from16 v1, v18

    move-object/from16 v0, v36

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_2

    const-string v3, "PLAY-FLVTagBasedSpeed"

    check-cast v2, LX/04qq;

    const/16 v1, 0x46d

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04qq;->LIZJ(FI)F

    move-result v0

    float-to-long v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->LLLFZ:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object/from16 v2, v19

    :cond_7
    move-object/from16 v1, v18

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v2, v0, LX/0IcW;->LLLFFI:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object/from16 v2, v19

    :cond_8
    move-object/from16 v1, v18

    move-object/from16 v0, v40

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_15
    const-string v2, "PLAY-EnterMethod"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->LLLFF:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v19

    :cond_9
    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_16
    const-string v2, "PLAY-IsPreview"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->LLLIILIL:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x4fb6

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getFloatValue(IF)F

    move-result v0

    float-to-double v0, v0

    move-object/from16 v2, v18

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x4fb5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getFloatValue(IF)F

    move-result v0

    float-to-double v1, v0

    move-object/from16 v3, v18

    move-object/from16 v0, v38

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLI()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/16 v1, 0x4fb3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getFloatValue(IF)F

    move-result v0

    float-to-double v1, v0

    move-object/from16 v3, v18

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1a
    const-string v2, "PLAY-StallTotalCount"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJJJLZIJ()I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1b
    const-string v2, "PLAY-RetryTotalCount"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v1, v0, LX/0IcW;->i0:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1c
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v2, v2, LX/0IZu;->LJJI:Z

    if-eqz v2, :cond_b

    const-wide/16 v0, 0x1

    :cond_b
    const-string v3, "PLAY-StallState"

    move-object/from16 v2, v18

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v3, :cond_2

    check-cast v3, LX/04qq;

    const/16 v2, 0x56d

    invoke-virtual {v3, v2, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v1

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    move-object/from16 v3, v18

    move-object/from16 v0, v41

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v3, :cond_2

    check-cast v3, LX/04qq;

    const/16 v2, 0x3f

    invoke-virtual {v3, v2, v0, v1}, LX/04qq;->LJIILL(IJ)J

    move-result-wide v1

    const-wide/16 v3, 0x8

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    move-object/from16 v3, v18

    move-object/from16 v0, v37

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_1f
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v3, v0, LX/0IcW;->a1:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "PLAY-StallDurationSeries"

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-object v1, v0, LX/0IcW;->Z0:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, v18

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_21
    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    const-string v3, "PLAY-AudioTotalBuffer"

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJLJ(I)J

    move-result-wide v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJLJ(I)J

    move-result-wide v0

    move-object/from16 v2, v18

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_23
    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    const-string v3, "PLAY-AudioBuffer"

    invoke-virtual {v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJZ()J

    move-result-wide v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_24
    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLJLLL()J

    move-result-wide v1

    const-string v3, "PLAY-VideoBuffer"

    move-object/from16 v0, v18

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_25
    const-string v2, "PLAY-Protocol"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0}, LX/0IcW;->LJJJJJL()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_26
    const-string v1, "PLAY-MioSessionId"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v15, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    :cond_c
    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v15, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    :cond_d
    move-object/from16 v1, v18

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJIILL:Ljava/lang/String;

    move-object/from16 v1, v18

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_29
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v7, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJJIL:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v7, LX/0IaD;->LJIIJJI:Z

    if-nez v0, :cond_e

    const/4 v4, 0x1

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->h:I

    iget v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLIIIL:I

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v7, v3, v1, v4, v0}, LX/0IaD;->LIZ(IIZZ)I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2a
    const-string v2, "PLAY-StreamSuffix"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2b
    const-string v2, "PLAY-ResolutionRate"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v1, v0, LX/0IcW;->F0:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2c
    const-string v2, "PLAY-Width"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v1, v0, LX/0IcW;->D0:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2d
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v2, v0, LX/0IcW;->E0:I

    move-object/from16 v1, v18

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2e
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_2

    check-cast v2, LX/04qq;

    const/16 v1, 0x229

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04qq;->LJIILLIIL(II)I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_2

    check-cast v2, LX/04qq;

    const/16 v1, 0x22a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04qq;->LJIILLIIL(II)I

    move-result v2

    move-object/from16 v1, v18

    move-object/from16 v0, v39

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_30
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLZ:I

    move-object/from16 v1, v18

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v2, :cond_2

    check-cast v2, LX/04qq;

    const/16 v1, 0x96

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04qq;->LIZJ(FI)F

    move-result v0

    float-to-double v1, v0

    move-object/from16 v3, v18

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_32
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    iget-object v0, v0, LX/0IcW;->LLJJIJIL:LX/0Id3;

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_11

    const/4 v2, 0x0

    goto :goto_9

    :cond_11
    iget v2, v0, LX/0Id3;->LLD:I

    :goto_9
    move-object/from16 v1, v18

    move-object/from16 v0, v30

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_33
    const-string v2, "PLAY-NeptuneName"

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_34
    const/4 v1, -0x1

    move/from16 v0, v17

    if-eq v0, v1, :cond_12

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_12

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_12
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_a
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit16 v2, v0, 0x3e8

    const-string v1, "PLAY-RealBitrate"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_13
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    :pswitch_35
    iget-object v9, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v7, v9, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v2, v7, LX/0IcW;->l2:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_14

    invoke-virtual {v9}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJL()J

    move-result-wide v0

    iput-wide v0, v7, LX/0IcW;->l2:J

    :cond_14
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v1, v0, LX/0IcW;->l2:J

    move-object/from16 v3, v18

    move-object/from16 v0, v34

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_3

    :pswitch_36
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJL()J

    move-result-wide v0

    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v4, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    long-to-int v2, v0

    iput v2, v4, LX/0IcW;->i7:I

    move-object/from16 v2, v18

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v2, v0, LX/0IcW;->h3:J

    iget-wide v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->a:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ABR mLogService.mAbrSuccessSwitchCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->h3:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mAbrSuccessSwitchCount: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-wide v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-wide v0, v0, LX/0IcW;->h3:J

    iput-wide v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->a:J

    const/4 v0, 0x1

    iput v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->d:I

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    iput v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->c:I

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZZZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_15
    iget-object v2, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->d:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, -0x1

    move/from16 v0, v17

    if-eq v0, v1, :cond_16

    iget v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ABR mAbrActualBitrateCount++: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_16
    iget-object v4, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v3, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    const/4 v2, 0x6

    const/4 v0, 0x1

    if-le v3, v0, :cond_17

    if-gt v3, v2, :cond_17

    const/4 v1, -0x1

    move/from16 v0, v17

    if-eq v0, v1, :cond_17

    iget v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->c:I

    add-int v0, v0, v17

    iput v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->c:I

    :cond_17
    if-ne v3, v2, :cond_18

    iget v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->c:I

    div-int/lit8 v1, v0, 0x5

    if-lez v1, :cond_18

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v0, LX/0IcW;->t2:I

    if-lez v0, :cond_18

    div-int/lit16 v3, v0, 0x3e8

    sub-int/2addr v3, v1

    mul-int/lit8 v0, v3, 0x64

    div-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->f:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->b:I

    if-le v0, v2, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->d:I

    goto/16 :goto_3

    :pswitch_37
    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJIILIIL:LX/0rF4;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v9, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIJ:LX/0IaD;

    iget-object v11, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v12, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-object v1, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget-boolean v0, v0, LX/0IcW;->LLLIILIL:Z

    if-eqz v0, :cond_19

    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    const/4 v13, 0x0

    :goto_b
    iget-boolean v14, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLZILL:Z

    invoke-virtual/range {v9 .. v14}, LX/0IaD;->LJI(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;IZ)Z

    move-result v4

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-nez v3, :cond_1a

    const-wide/16 v0, -0x1

    goto :goto_c

    :cond_1a
    check-cast v3, LX/04qq;

    const/16 v1, 0x3a3

    const/4 v0, -0x1

    invoke-virtual {v3, v1, v0}, LX/04qq;->LJIILLIIL(II)I

    move-result v0

    int-to-long v0, v0

    :goto_c
    iget-object v3, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIJIIJIL:LX/0IaR;

    if-nez v4, :cond_1b

    const/4 v10, 0x0

    :cond_1b
    invoke-virtual {v3, v0, v1, v10}, LX/0IaR;->LIZIZ(JLorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILIIL:LX/0rF4;

    if-eq v0, v2, :cond_1c

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "mode"

    const-string v0, "hold"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "reason"

    const-string/jumbo v0, "stale_query"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_1c
    const-string v1, "PLAY-DrmAbrGearUpdate"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "PLAY-GearToResolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x36

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "PLAY-NeptuneName"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x4

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "PLAY-Protocol"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x12

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "PLAY-StartTs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2f

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "PLAY-MioSessionId"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x11

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "PLAY-StallState"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1b

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "PLAY-IsPreview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x21

    goto/16 :goto_2

    :sswitch_7
    const-string v0, "PLAY-VideoBuffer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x13

    goto/16 :goto_2

    :sswitch_8
    const-string v0, "PLAY-RenderViewResolution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x33

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "PLAY-StallStartTs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2e

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "PLAY-AudioTotalBuffer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x16

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "PLAY-StallTotalCount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1d

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "PLAY-RealBitrate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x3

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "PLAY-VrtBitrateTsList"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2a

    goto/16 :goto_2

    :sswitch_e
    const-string v0, "PLAY-AudioBuffer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x14

    goto/16 :goto_2

    :sswitch_f
    const-string v0, "PLAY-CCTKCongestionInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x28

    goto/16 :goto_2

    :sswitch_10
    const-string v0, "PLAY-EnterMethod"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x22

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "PLAY-StreamSuffix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0xd

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "PLAY-ResolutionRate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0xc

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "PLAY-FLVTagBasedSpeed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x25

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "PLAY-TargetLufs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2d

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "PLAY-StallDurationSeries"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x18

    goto/16 :goto_2

    :sswitch_16
    const-string v0, "PLAY-RetryTotalCount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1c

    goto/16 :goto_2

    :sswitch_17
    const-string v0, "PLAY-DrmAbrGearUpdate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    goto/16 :goto_2

    :sswitch_18
    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1a

    goto/16 :goto_2

    :sswitch_19
    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x23

    goto/16 :goto_2

    :sswitch_1a
    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x8

    goto/16 :goto_2

    :sswitch_1b
    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1f

    goto/16 :goto_2

    :sswitch_1c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x30

    goto/16 :goto_2

    :sswitch_1d
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x9

    goto/16 :goto_2

    :sswitch_1e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x32

    goto/16 :goto_2

    :sswitch_1f
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x31

    goto/16 :goto_2

    :sswitch_20
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x34

    goto/16 :goto_2

    :sswitch_21
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x20

    goto/16 :goto_2

    :sswitch_22
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x27

    goto/16 :goto_2

    :sswitch_23
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x15

    goto/16 :goto_2

    :sswitch_24
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1

    goto/16 :goto_2

    :sswitch_25
    move-object/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x19

    goto/16 :goto_2

    :sswitch_26
    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x26

    goto/16 :goto_2

    :sswitch_27
    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x29

    goto/16 :goto_2

    :sswitch_28
    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2

    goto/16 :goto_2

    :sswitch_29
    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2c

    goto/16 :goto_2

    :sswitch_2a
    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x37

    goto/16 :goto_2

    :sswitch_2b
    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x17

    goto/16 :goto_2

    :sswitch_2c
    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x5

    goto/16 :goto_2

    :sswitch_2d
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0xf

    goto/16 :goto_2

    :sswitch_2e
    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x35

    goto/16 :goto_2

    :sswitch_2f
    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x7

    goto/16 :goto_2

    :sswitch_30
    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x6

    goto/16 :goto_2

    :sswitch_31
    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x24

    goto/16 :goto_2

    :sswitch_32
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0xa

    goto/16 :goto_2

    :sswitch_33
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x10

    goto/16 :goto_2

    :sswitch_34
    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x2b

    goto/16 :goto_2

    :sswitch_35
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0x1e

    goto/16 :goto_2

    :sswitch_36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0xe

    goto/16 :goto_2

    :sswitch_37
    const-string v0, "PLAY-Width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v20, 0xb

    goto/16 :goto_2

    :cond_1d
    return-object v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1e
    const-string v1, "HashCode"

    move-object/from16 v0, v42

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1f
    const-string v1, "LiveIOSessionId"

    move-object/from16 v0, v42

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0IcU;->LIZ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v5, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    :cond_20
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x7379dcdd -> :sswitch_36
        -0x67da8780 -> :sswitch_35
        -0x66c55122 -> :sswitch_34
        -0x65d47730 -> :sswitch_33
        -0x62fbde00 -> :sswitch_32
        -0x618861e6 -> :sswitch_31
        -0x6161b150 -> :sswitch_30
        -0x6161a9b1 -> :sswitch_2f
        -0x5b9f2238 -> :sswitch_2e
        -0x5798ad48 -> :sswitch_2d
        -0x5036cf5b -> :sswitch_2c
        -0x4efd2cae -> :sswitch_2b
        -0x4dc7ff6c -> :sswitch_2a
        -0x4a89880d -> :sswitch_29
        -0x43fedc12 -> :sswitch_28
        -0x3c6fcad4 -> :sswitch_27
        -0x3a600b54 -> :sswitch_26
        -0x37d32a5a -> :sswitch_25
        -0x3271fa4c -> :sswitch_24
        -0x285e893e -> :sswitch_23
        -0x23ea79ed -> :sswitch_22
        -0x14dee88e -> :sswitch_21
        -0x10439db1 -> :sswitch_20
        -0x9816f0a -> :sswitch_1f
        -0x345b8d8 -> :sswitch_1e
        -0x4df8b6 -> :sswitch_1d
        0x3a5bb49 -> :sswitch_1c
        0x6363ee8 -> :sswitch_1b
        0x9fcce03 -> :sswitch_1a
        0x10f6fdf5 -> :sswitch_19
        0x12b106db -> :sswitch_18
        0x1b4b2cc3 -> :sswitch_17
        0x1c7a103a -> :sswitch_16
        0x1d78c8b2 -> :sswitch_15
        0x1e730da0 -> :sswitch_14
        0x22ccea97 -> :sswitch_13
        0x2401ab85 -> :sswitch_12
        0x24c65d0a -> :sswitch_11
        0x258d50a0 -> :sswitch_10
        0x28061f65 -> :sswitch_f
        0x2a9d727d -> :sswitch_e
        0x2e7974cb -> :sswitch_d
        0x3a185ab6 -> :sswitch_c
        0x40d3db32 -> :sswitch_b
        0x46ff5887 -> :sswitch_a
        0x484b88da -> :sswitch_9
        0x4dfa7580 -> :sswitch_8
        0x4e6a1b62 -> :sswitch_7
        0x4ea73fc5 -> :sswitch_6
        0x57fbd12a -> :sswitch_5
        0x59fcef57 -> :sswitch_4
        0x6291c8c8 -> :sswitch_3
        0x66354d31 -> :sswitch_2
        0x6713c203 -> :sswitch_1
        0x6bfdaa4f -> :sswitch_0
        0x71409dcd -> :sswitch_37
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
