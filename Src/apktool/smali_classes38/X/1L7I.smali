.class public final synthetic LX/1L7I;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1L7H;

    const-string v4, "handlePerformanceReport"

    const-string v5, "handlePerformanceReport$livebroadcast_impl_release(Ljava/util/Map;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/1L7H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "single_cores_cpu_speed"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    :goto_0
    const-string v0, "gpu_usage_android"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x1

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v14

    if-lez v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_1
    const-string v0, "gpu_usage_android_new"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v14

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v12, v0

    :cond_0
    const-string v0, "device_total_memory"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v14

    if-lez v0, :cond_16

    :goto_2
    const-string v0, "mem_usage_android_device"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v14

    if-lez v0, :cond_15

    cmpg-double v0, v3, v7

    if-gez v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    int-to-double v7, v6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v7, v0

    mul-double/2addr v3, v7

    const/high16 v0, 0x100000

    int-to-double v0, v0

    div-double/2addr v3, v0

    double-to-int v5, v3

    :goto_4
    const-string v0, "thermal_value"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double v0, v3, v14

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-boolean v0, v2, LX/1L7H;->LJII:Z

    if-nez v0, :cond_2

    iput-boolean v6, v2, LX/1L7H;->LJII:Z

    :cond_1
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsEnableSetting;->getPerfConfig()Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getSustainDurationS()I

    move-result v10

    const/16 v0, 0xf

    if-ge v10, v0, :cond_3

    const/16 v10, 0xf

    :cond_3
    div-int/2addr v10, v0

    new-instance v8, LX/0YRi;

    invoke-direct {v8}, LX/0YRi;-><init>()V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v3

    const/4 v6, 0x6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getTemperatureWarning()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getTemperatureBad()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5, v4, v1, v0}, LX/0YRi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    const/4 v7, 0x7

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-lez v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getCpuWarning()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getCpuBad()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v5, v4, v1, v0}, LX/0YRi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    const/16 v6, 0x8

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v14

    if-lez v0, :cond_6

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getGpuWarning()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getGpuBad()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v4, v1, v0}, LX/0YRi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v5, 0x9

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v0, v11, v14

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getMemWarning()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveAnchorStatusDiagnosticsPerfConfig;->getMemBad()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v11, v1, v0}, LX/0YRi;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v3}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v2, LX/1L7H;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1L7M;

    if-eqz v1, :cond_9

    iget v0, v1, LX/1L7M;->LIZ:I

    if-ne v0, v11, :cond_9

    iget v0, v1, LX/1L7M;->LIZIZ:I

    add-int/lit8 v9, v0, 0x1

    :goto_8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/1L7H;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, LX/1L7M;

    invoke-direct {v0, v11, v9}, LX/1L7M;-><init>(II)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v9, v10, :cond_8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, LY/AComparatorS20S0000000_17_I1;

    const/16 v0, 0x23

    invoke-direct {v3, v0}, LY/AComparatorS20S0000000_17_I1;-><init>(I)V

    new-instance v1, LY/AComparatorS447S0100000_27_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/AComparatorS447S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/03SI;->LJL(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    const/4 v8, 0x0

    if-nez v3, :cond_b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v7, v4}, LX/1L7H;->LIZ(ILjava/util/List;)I

    move-result v0

    iput v0, v2, LX/1L7H;->LJJIIJZLJL:I

    invoke-static {v6, v4}, LX/1L7H;->LIZ(ILjava/util/List;)I

    move-result v0

    iput v0, v2, LX/1L7H;->LJJIIZ:I

    invoke-static {v5, v4}, LX/1L7H;->LIZ(ILjava/util/List;)I

    move-result v0

    iput v0, v2, LX/1L7H;->LJJIIZI:I

    const/4 v0, 0x6

    invoke-static {v0, v4}, LX/1L7H;->LIZ(ILjava/util/List;)I

    move-result v0

    iput v0, v2, LX/1L7H;->LJJIJ:I

    invoke-static {}, LX/1L7e;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v9, LX/1L7K;

    sget-object v10, LX/1L6T;->PERFORMANCE:LX/1L6T;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    const/16 v15, 0x10

    invoke-direct/range {v9 .. v15}, LX/1L7K;-><init>(LX/1L6T;IIJI)V

    invoke-static {v11, v10}, LX/0zao;->LJ(ILX/1L6T;)Z

    move-result v6

    iget v1, v2, LX/1L7H;->LJJII:I

    if-ne v11, v1, :cond_c

    iget v0, v2, LX/1L7H;->LJJIII:I

    if-ne v12, v0, :cond_c

    const/4 v5, 0x0

    :goto_9
    if-eqz v6, :cond_d

    if-ne v11, v1, :cond_d

    goto/16 :goto_6

    :cond_c
    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    if-nez v6, :cond_12

    iget-wide v0, v2, LX/1L7H;->LJJIIJ:J

    invoke-virtual {v2, v9, v5, v0, v1}, LX/1L7H;->LJIIIIZZ(LX/1L7K;ZJ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v3, 0x1

    :goto_a
    invoke-virtual {v2, v9}, LX/1L7H;->LJIIIZ(LX/1L7K;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x1

    :cond_e
    if-nez v4, :cond_1

    iput v11, v2, LX/1L7H;->LJJII:I

    iput v12, v2, LX/1L7H;->LJJIII:I

    iget-wide v0, v9, LX/1L7K;->LIZLLL:J

    iput-wide v0, v2, LX/1L7H;->LJJIIJ:J

    if-eqz v5, :cond_10

    iget-object v0, v2, LX/1L7H;->LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, LX/1L7H;->LJFF(Ljava/lang/Runnable;)V

    :cond_f
    invoke-virtual {v2}, LX/1L7H;->LJIIJ()V

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v2, v9}, LX/1L7H;->LJ(LX/1L7K;)V

    new-instance v1, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v9, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1L7H;->LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

    iget-object v3, v2, LX/1L7H;->LJIIZILJ:LY/ARunnableS65S0200000_36_I1;

    if-eqz v3, :cond_11

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v0, v1, v3}, LX/1L7H;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_11
    iget-object v0, v2, LX/1L7H;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    new-instance v4, LY/ARunnableS0S0212000_36_I1;

    const/4 v10, 0x2

    move v6, v11

    move v7, v12

    move-object v9, v9

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, LY/ARunnableS0S0212000_36_I1;-><init>(LX/1L7H;IIZLX/1L7K;I)V

    invoke-static {v0, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_12
    const/4 v3, 0x0

    if-nez v6, :cond_e

    goto :goto_a

    :cond_13
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_0
.end method
