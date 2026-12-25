.class public final LX/1OH0;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeDownloadThreadEfficiency()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S9v;->LJI(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/1OHO;->LIZ:LX/02zH;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/1OHO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    sget-object v0, LX/1OHO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, p0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1O50;ILjava/lang/String;Ljava/util/Map;)V
    .locals 16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "download rejected, assetsId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    if-eqz v1, :cond_e

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/1O50;->LJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p2

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "LiveGiftResourceManageDownloadProducer_ttlive_gift_render"

    invoke-static {v0, v3}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    iget-wide v9, v6, LX/1O50;->LIZLLL:J

    :goto_2
    if-eqz v1, :cond_b

    iget v3, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_3
    const-string v5, ""

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/1O50;->LIZJ:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    move-object v13, v5

    if-eqz v6, :cond_a

    :cond_1
    iget-object v0, v6, LX/1O50;->LIZJ:[Ljava/lang/String;

    if-eqz v0, :cond_a

    array-length v14, v0

    :goto_4
    if-eqz v6, :cond_8

    iget-wide v7, v6, LX/1O50;->LIZIZ:J

    if-eqz v1, :cond_2

    :goto_5
    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;->uri:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    :goto_6
    move-object v12, v5

    if-eqz v1, :cond_5

    :cond_3
    if-eqz v6, :cond_4

    iget-object v2, v6, LX/1O50;->LJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v2}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    const-string v11, "unknown"

    :cond_6
    if-eqz v1, :cond_7

    iget-wide v0, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    :goto_7
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v5, LX/1OH1;

    move-object/from16 p4, p4

    move/from16 p1, v3

    move-wide/from16 p2, v0

    move-object/from16 p0, v4

    invoke-direct/range {v5 .. v20}, LX/1OH1;-><init>(LX/1O50;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IJLjava/util/Map;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    iget-wide v7, v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    goto :goto_5

    :cond_9
    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    const/4 v3, -0x1

    goto :goto_3

    :cond_c
    const-wide/16 v9, -0x1

    goto :goto_2

    :cond_d
    move-object v0, v2

    goto/16 :goto_1

    :cond_e
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 22

    new-instance v7, LX/1OHQ;

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v8, v0}, LX/1OHQ;-><init>(LX/1OH0;LX/1OHx;LX/1OIA;)V

    iget-wide v0, v8, LX/1OHx;->LIZIZ:J

    invoke-static {v0, v1}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v6

    iget v5, v8, LX/1OHx;->LIZLLL:I

    iget-object v0, v8, LX/1OHx;->LJIJ:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "is_anchor"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "1"

    :goto_0
    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v9

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_2d

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object v9

    invoke-static {v0, v1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    invoke-interface {v9, v5, v0}, LX/1OH8;->LIZIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1O50;

    move-result-object v10

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v11

    new-instance v9, LY/ARunnableS43S0300000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v9, v4, v10, v6, v0}, LY/ARunnableS43S0300000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v11, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v9, 0x0

    const/4 v15, 0x0

    if-nez v10, :cond_5

    const-string v8, "AssetsManager.downloadAssets: GetResourceRequest is null"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/1OH9;->onFailed(Ljava/lang/Throwable;)V

    if-eqz v6, :cond_2

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :cond_2
    if-eqz v6, :cond_3

    iget v15, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :cond_3
    int-to-long v0, v5

    const/4 v5, 0x7

    move-wide/from16 v18, v0

    move/from16 v20, v5

    move-object/from16 v21, v8

    move-wide/from16 v16, v2

    invoke-static/range {v15 .. v21}, LX/0T9d;->LIZIZ(IJJILjava/lang/String;)V

    invoke-static {v6, v9, v5, v8, v4}, LX/1OH0;->LIZJ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1O50;ILjava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    iput-object v10, v8, LX/1OHx;->LJIJI:LX/1O50;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v0, LX/1OHm;->LIZ:LX/1OHm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1OHm;->LJFF(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1OH3;

    move-result-object v11

    if-nez v11, :cond_8

    new-instance v11, LX/1OH6;

    invoke-direct {v11}, LX/1OH6;-><init>()V

    :goto_2
    iget-boolean v0, v11, LX/1OH6;->LIZ:Z

    if-nez v0, :cond_12

    new-instance v1, Ljava/lang/Exception;

    iget-object v0, v11, LX/1OH6;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, LX/1OH9;->onFailed(Ljava/lang/Throwable;)V

    if-eqz v6, :cond_7

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iget v15, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :goto_3
    int-to-long v2, v5

    const/4 v7, 0x6

    iget-object v5, v11, LX/1OH6;->LIZIZ:Ljava/lang/String;

    move-wide/from16 v18, v2

    move/from16 v20, v7

    move-object/from16 v21, v5

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v21}, LX/0T9d;->LIZIZ(IJJILjava/lang/String;)V

    iget-object v0, v11, LX/1OH6;->LIZIZ:Ljava/lang/String;

    invoke-static {v6, v10, v7, v0, v4}, LX/1OH0;->LIZJ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1O50;ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    iget-wide v0, v11, LX/1OH3;->LIZ:J

    cmp-long v12, v0, v2

    if-gtz v12, :cond_9

    new-instance v11, LX/1OH6;

    invoke-direct {v11}, LX/1OH6;-><init>()V

    goto :goto_2

    :cond_9
    const/16 v2, 0x400

    int-to-long v2, v2

    div-long/2addr v0, v2

    iget-wide v12, v11, LX/1OH3;->LIZIZ:J

    cmp-long v14, v0, v12

    if-gez v14, :cond_d

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "AssetsManager.downloadAssets reach block line, storage available "

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v11, LX/1OH3;->LIZ:J

    div-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "Kb"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/1OH3;->LJ:Z

    if-eqz v0, :cond_a

    const-string v0, " , batch"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    const-string v0, ", blockLineKb="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1OH3;->LIZIZ:J

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v11, LX/1OH3;->LJ:Z

    if-eqz v0, :cond_c

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableRedLineRecovery()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/1OHm;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    sget-object v1, LX/1OHm;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/15Of;->LL:LX/15Of;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    new-instance v11, LX/1OH6;

    invoke-direct {v11, v15, v2}, LX/1OH6;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-wide v2, v11, LX/1OH3;->LIZLLL:J

    cmp-long v12, v0, v2

    if-gez v12, :cond_10

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableRedLineRecovery()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-wide v2, v11, LX/1OH3;->LIZJ:J

    cmp-long v12, v0, v2

    if-ltz v12, :cond_10

    :cond_e
    invoke-virtual {v13}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/1OHm;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v9}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_f
    iget-boolean v0, v11, LX/1OH3;->LJ:Z

    if-eqz v0, :cond_11

    const-string v0, "Yellow_Line_Batch"

    :goto_4
    sget-object v3, LX/1OHm;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1OGz;

    invoke-direct {v2, v0}, LX/1OGz;-><init>(Ljava/lang/String;)V

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_10
    new-instance v11, LX/1OH6;

    invoke-direct {v11}, LX/1OH6;-><init>()V

    goto/16 :goto_2

    :cond_11
    const-string v0, "Yellow_Line_Normal"

    goto :goto_4

    :cond_12
    const/4 v3, 0x1

    const/16 v12, 0xb

    const/4 v2, 0x4

    if-eq v5, v2, :cond_1e

    if-eq v5, v12, :cond_1e

    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, v10, LX/1O50;->LJI:Z

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueue()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v10, LX/1OH5;

    if-eqz v0, :cond_13

    move-object v1, v10

    check-cast v1, LX/1OH5;

    if-eqz v1, :cond_13

    if-eq v5, v2, :cond_1d

    if-eq v5, v12, :cond_1c

    const/4 v0, 0x0

    :goto_6
    iput v0, v1, LX/1OH5;->LJIIJ:I

    :cond_13
    iput-object v4, v10, LX/1O50;->LJIIIIZZ:Ljava/util/Map;

    iput-boolean v3, v10, LX/1O50;->LJIIIZ:Z

    iget-object v8, v8, LX/1OHx;->LJFF:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    :goto_7
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getCancelDownloadOnPageDestroyEnabled()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/15Xa;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v0

    if-gtz v0, :cond_1a

    const/4 v3, 0x1

    :goto_8
    new-instance v1, Lkotlin/jvm/internal/AwS84S0210000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v4, v8, v0}, Lkotlin/jvm/internal/AwS84S0210000_16_I1;-><init>(ZLX/03KJ;Ljava/lang/ref/WeakReference;I)V

    new-instance v8, LX/1OH2;

    invoke-direct {v8, v1, v7, v10, v6}, LX/1OH2;-><init>(Lkotlin/jvm/internal/AwS84S0210000_16_I1;LX/1OHQ;LX/1O50;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    new-instance v3, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;

    invoke-direct {v3, v10, v8, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;-><init>(LX/1O50;LX/1OH2;Lkotlin/jvm/internal/AwS84S0210000_16_I1;)V

    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/android/livesdk/gift/base/platform/core/assets/manager/LiveGiftResourceManageDownloadProducer$downloadAssets$observer$1;I)V

    invoke-static {v1}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_14
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    const-string v3, ", urgent="

    const-string v4, ", priority="

    if-eqz v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "downloadAssets start, assetsId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_19

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1O50;->LJI:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v10, LX/1OH5;

    if-eqz v0, :cond_18

    move-object v0, v10

    check-cast v0, LX/1OH5;

    if-eqz v0, :cond_18

    iget v0, v0, LX/1OH5;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boundOwner="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_15

    const/4 v15, 0x1

    :cond_15
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftResourceManageDownloadProducer_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v2

    instance-of v5, v10, LX/1OH5;

    if-eqz v5, :cond_17

    move-object v6, v10

    check-cast v6, LX/1OH5;

    if-eqz v6, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1OH5;->LJIIJJI:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/1OH5;->LJIIL:J

    :cond_17
    iget-object v6, v2, LX/1OGj;->LIZIZ:LX/1O4z;

    if-eqz v6, :cond_1f

    invoke-virtual {v6, v10}, LX/1O4z;->LJ(LX/1O50;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6, v10}, LX/1O4z;->LIZLLL(LX/1O50;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, LX/1O50;->LIZIZ:J

    invoke-virtual {v8, v0, v1, v2}, LX/1OH2;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_18
    move-object v0, v9

    goto :goto_a

    :cond_19
    move-object v0, v9

    goto :goto_9

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1b
    move-object v2, v9

    goto/16 :goto_7

    :cond_1c
    const/4 v0, 0x2

    goto/16 :goto_6

    :cond_1d
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1e
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v2, v10}, LX/1OGj;->LJIIJ(LX/1O50;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v10}, LX/1OGj;->LJFF(LX/1O50;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, LX/1O50;->LIZIZ:J

    invoke-virtual {v8, v0, v1, v2}, LX/1OH2;->LIZIZ(JLjava/lang/String;)V

    return-void

    :cond_20
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getLowRiskDefaultOnEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v6, LX/1OIq;->LIZ:LX/1OIq;

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "waiting_count"

    invoke-static {v0, v10, v1}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    iget v0, v2, LX/1OGj;->LJFF:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "running_count"

    invoke-static {v0, v10, v1}, LX/1OIq;->LJIIIIZZ(Ljava/lang/String;LX/1O50;Ljava/lang/String;)V

    :cond_21
    iget-object v6, v10, LX/1O50;->LIZ:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueue()Z

    move-result v7

    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v7, :cond_29

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_b
    check-cast v3, LX/1O50;

    if-eqz v3, :cond_24

    invoke-static {v10}, LX/1OGj;->LJIILJJIL(LX/1O50;)I

    move-result v1

    invoke-static {v3}, LX/1OGj;->LJIILJJIL(LX/1O50;)I

    move-result v0

    if-le v1, v0, :cond_24

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1O50;->LIZ()V

    instance-of v0, v3, LX/1OH5;

    if-eqz v0, :cond_23

    check-cast v3, LX/1OH5;

    if-eqz v3, :cond_23

    iget-wide v0, v3, LX/1OH5;->LJIIJJI:J

    if-eqz v5, :cond_23

    move-object v3, v10

    check-cast v3, LX/1OH5;

    if-eqz v3, :cond_23

    iput-wide v0, v3, LX/1OH5;->LJIIJJI:J

    :cond_23
    invoke-virtual {v2, v10}, LX/1OGj;->LJIIIZ(LX/1O50;)V

    :cond_24
    :goto_c
    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v8}, LX/1O4s;->LIZ(LX/1O4t;)V

    :cond_25
    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    if-eqz v0, :cond_26

    iget-object v9, v0, LX/1O4s;->LIZ:LX/1O50;

    :cond_26
    instance-of v0, v9, LX/1OH5;

    if-eqz v0, :cond_27

    check-cast v9, LX/1OH5;

    if-eqz v9, :cond_27

    invoke-static {v10}, LX/1OGj;->LJIILJJIL(LX/1O50;)I

    move-result v1

    iget v0, v9, LX/1OH5;->LJIIJ:I

    if-le v1, v0, :cond_27

    invoke-static {v10}, LX/1OGj;->LJIILJJIL(LX/1O50;)I

    move-result v0

    iput v0, v9, LX/1OH5;->LJIIJ:I

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceDownloaderSetting;->isHighPriorityOverflowSlotEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/1OGj;->LJIIZILJ()V

    return-void

    :cond_28
    move-object v3, v9

    goto :goto_b

    :cond_29
    iget-boolean v0, v10, LX/1O50;->LJI:Z

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1O50;

    iget-object v0, v0, LX/1O50;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_d
    check-cast v1, LX/1O50;

    if-eqz v1, :cond_24

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/1O50;->LIZ()V

    instance-of v0, v1, LX/1OH5;

    if-eqz v0, :cond_2b

    check-cast v1, LX/1OH5;

    if-eqz v1, :cond_2b

    iget-wide v0, v1, LX/1OH5;->LJIIJJI:J

    if-eqz v5, :cond_2b

    move-object v3, v10

    check-cast v3, LX/1OH5;

    if-eqz v3, :cond_2b

    iput-wide v0, v3, LX/1OH5;->LJIIJJI:J

    :cond_2b
    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2c
    move-object v1, v9

    goto :goto_d

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_2e
    const-string v0, "0"

    goto/16 :goto_0

    :catch_0
    :goto_e
    const-string v8, "Network is not available"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/1OH9;->onFailed(Ljava/lang/Throwable;)V

    if-eqz v6, :cond_2f

    iget-wide v2, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :cond_2f
    if-eqz v6, :cond_30

    iget v15, v6, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :cond_30
    int-to-long v0, v5

    const/16 v5, 0x8

    move-wide/from16 v18, v0

    move/from16 v20, v5

    move-object/from16 v21, v8

    move-wide/from16 v16, v2

    invoke-static/range {v15 .. v21}, LX/0T9d;->LIZIZ(IJJILjava/lang/String;)V

    invoke-static {v6, v10, v5, v8, v4}, LX/1OH0;->LIZJ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;LX/1O50;ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_31
    iget-object v2, v10, LX/1O50;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v10, LX/1O50;->LJI:Z

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    iget-object v1, v0, LX/1O4s;->LIZ:LX/1O50;

    if-eqz v1, :cond_32

    iget-object v0, v6, LX/1O4z;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    :cond_32
    invoke-virtual {v10}, LX/1O50;->LIZ()V

    iget-object v0, v6, LX/1O4z;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v6, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O4s;

    invoke-virtual {v0, v8}, LX/1O4s;->LIZ(LX/1O4t;)V

    return-void

    :cond_34
    new-instance v1, LX/1O4s;

    invoke-direct {v1, v10}, LX/1O4s;-><init>(LX/1O50;)V

    invoke-virtual {v1, v8}, LX/1O4s;->LIZ(LX/1O4t;)V

    iget-object v0, v6, LX/1O4z;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/1O50;->LIZ()V

    iget-boolean v0, v10, LX/1O50;->LJI:Z

    if-eqz v0, :cond_35

    iget-object v0, v6, LX/1O4z;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :goto_f
    invoke-virtual {v6}, LX/1O4z;->LJI()V

    return-void

    :cond_35
    iget-object v0, v6, LX/1O4z;->LIZLLL:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_36
    new-instance v1, LX/1O4s;

    invoke-direct {v1, v10}, LX/1O4s;-><init>(LX/1O50;)V

    invoke-virtual {v1, v8}, LX/1O4s;->LIZ(LX/1O4t;)V

    iget-object v0, v2, LX/1OGj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/1O50;->LIZ()V

    if-eqz v7, :cond_38

    invoke-virtual {v2, v10}, LX/1OGj;->LJIIIZ(LX/1O50;)V

    :goto_10
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "fetchResourcePathAsync, queued, resourceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/1O50;->LIZIZ:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/1OGj;->LJIILJJIL(LX/1O50;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v10, LX/1O50;->LJI:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftAssetResourceManager_ttlive_gift_render"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v2}, LX/1OGj;->LJIIZILJ()V

    return-void

    :cond_38
    iget-boolean v0, v10, LX/1O50;->LJI:Z

    if-eqz v0, :cond_39

    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_10

    :cond_39
    iget-object v0, v2, LX/1OGj;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_10
.end method
