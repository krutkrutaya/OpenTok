.class public final Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    new-instance v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    move-object v4, v4

    const/4 v5, 0x0

    const-wide/16 v7, 0x1388

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x3f333333    # 0.7f

    const-wide/16 v13, 0xbb8

    const/high16 v17, 0x42200000    # 40.0f

    move v6, v5

    move-wide v11, v7

    move v15, v9

    move/from16 v16, v5

    move/from16 v18, v5

    invoke-direct/range {v4 .. v18}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;-><init>(ZZJFFJJFZFZ)V

    invoke-virtual {v3}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {v3}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v2, p0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v3}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "exit_prob_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, LX/03FC;->LJJIJL()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->exitProbThreshold:F

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "enable_perf_score_gate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePerfScoreGate:Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "enable_pre_io_scene_gate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePreIoSceneGate:Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "scroll_prob_threshold_high"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    invoke-virtual {v3}, LX/03FC;->LJJIJL()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThresholdHigh:F

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "beyond_room_position_2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->beyondRoomPosition2:Z

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "enable_predict_slide"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    iget-object v1, v2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig_OptTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePredictSlide:Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "keep_time_mid_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    invoke-virtual {v3}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMidMs:J

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "scroll_prob_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_9

    invoke-virtual {v3}, LX/03FC;->LJJIJL()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThreshold:F

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "keep_time_high_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_a

    invoke-virtual {v3}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeHighMs:J

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "keep_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_b

    invoke-virtual {v3}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMs:J

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "perf_score_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_c

    invoke-virtual {v3}, LX/03FC;->LJJIJL()D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->perfScoreThreshold:F

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, LX/03FC;->LJII()V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x6b1d4ebe -> :sswitch_0
        -0x3b66b14e -> :sswitch_1
        -0x2f726701 -> :sswitch_2
        -0x5632152 -> :sswitch_3
        0x5968650 -> :sswitch_4
        0x1b3b250f -> :sswitch_5
        0x34698af5 -> :sswitch_6
        0x3f238fb3 -> :sswitch_7
        0x5076d46b -> :sswitch_8
        0x72a38d9e -> :sswitch_9
        0x746b65a8 -> :sswitch_a
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "enable_predict_slide"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePredictSlide:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "enable_pre_io_scene_gate"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePreIoSceneGate:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "keep_time_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string/jumbo v0, "scroll_prob_threshold"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string/jumbo v0, "scroll_prob_threshold_high"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->scrollProbThresholdHigh:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "keep_time_high_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeHighMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "keep_time_mid_ms"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->keepTimeMidMs:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "exit_prob_threshold"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->exitProbThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "enable_perf_score_gate"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->enablePerfScoreGate:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "perf_score_threshold"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->perfScoreThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "beyond_room_position_2"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictSlideOrExitConfig;->beyondRoomPosition2:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
