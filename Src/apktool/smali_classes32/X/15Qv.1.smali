.class public final LX/15Qv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:LX/15Rq;

.field public final LIZIZ:LX/15Qz;

.field public final LIZJ:LX/15Qy;

.field public final LIZLLL:LX/15Qb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Rq;LX/15Qz;LX/15Qy;LX/15Qb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Qv;->LIZ:LX/15Rq;

    iput-object p2, p0, LX/15Qv;->LIZIZ:LX/15Qz;

    iput-object p3, p0, LX/15Qv;->LIZJ:LX/15Qy;

    iput-object p4, p0, LX/15Qv;->LIZLLL:LX/15Qb;

    return-void
.end method

.method public static LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;
    .locals 25

    move/from16 v4, p15

    move-object/from16 v2, p1

    move-object/from16 v5, p14

    move-object/from16 v0, p13

    move-object/from16 v24, p10

    move-object/from16 v23, p9

    move-object/from16 v6, p7

    move-object/from16 v8, p11

    move-object/from16 v3, p6

    and-int/lit8 v1, v4, 0x10

    if-eqz v1, :cond_0

    const/16 p5, 0x0

    :cond_0
    and-int/lit8 v1, v4, 0x20

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v4, 0x40

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    :cond_2
    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_3

    const/16 p8, 0x0

    :cond_3
    and-int/lit16 v1, v4, 0x100

    if-eqz v1, :cond_4

    const/16 v23, 0x0

    :cond_4
    and-int/lit16 v1, v4, 0x200

    if-eqz v1, :cond_5

    move-object/from16 v24, p8

    :cond_5
    and-int/lit16 v1, v4, 0x400

    if-eqz v1, :cond_6

    sget-object v8, LX/15Wp;->DEFAULT:LX/15Wp;

    :cond_6
    and-int/lit16 v1, v4, 0x800

    if-eqz v1, :cond_7

    const/16 p12, 0x0

    :cond_7
    and-int/lit16 v1, v4, 0x1000

    if-eqz v1, :cond_8

    sget-object v0, LX/0u8v;->DETERMINE_DEFAULT:LX/0u8v;

    :cond_8
    and-int/lit16 v1, v4, 0x2000

    if-eqz v1, :cond_9

    const/4 v5, 0x0

    :cond_9
    move-object/from16 v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "GiftMVI.UC.Open"

    move-object/from16 v1, p3

    if-nez p5, :cond_b

    move-object/from16 v6, p2

    if-eqz p12, :cond_a

    :try_start_0
    iget-object v3, v7, LX/15Qv;->LIZLLL:LX/15Qb;

    invoke-virtual {v3, v2, v6, v1, v8}, LX/15Qb;->LIZLLL(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;

    move-result-object v6

    goto :goto_0

    :cond_a
    iget-object v3, v7, LX/15Qv;->LIZLLL:LX/15Qb;

    invoke-virtual {v3, v2, v6, v1, v8}, LX/15Qb;->LIZJ(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;

    move-result-object v6

    :goto_0
    iget-object v2, v6, LX/15Ql;->LIZ:Ljava/util/List;

    iget-object v3, v6, LX/15Ql;->LIZIZ:LX/15Pf;

    iget-object v6, v6, LX/15Ql;->LIZJ:LX/0uAA;

    :cond_b
    if-eqz p8, :cond_c

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v2}, LX/15Pa;->LIZ(ILjava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_c

    move-object/from16 v12, p8

    goto :goto_1

    :cond_c
    const/4 v12, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    move/from16 v17, p4

    if-eqz v8, :cond_e

    new-instance v13, LX/15QQ;

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_2
    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x2f0

    move-object/from16 v18, v16

    move/from16 v20, v19

    move-object/from16 v22, v16

    move-object/from16 v21, v6

    invoke-direct/range {v13 .. v23}, LX/15QQ;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;ZLX/15Pf;IZLX/0uAA;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v13}, LX/15Qv;->LJ(LX/15QQ;)LX/15Qu;

    move-result-object v1

    return-object v1

    :cond_d
    const/4 v15, 0x0

    goto :goto_2

    :cond_e
    sget-object v8, LX/0TBV;->LIZ:LX/0TBW;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TBW;->LIZ()J

    move-result-wide p2

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_f

    goto :goto_4

    :cond_f
    const-string v9, "gift_dialog_storage"

    const/4 v8, 0x0

    invoke-static {v8, v10, v9}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v9, "sp_gift_page_type"

    const/4 v8, 0x1

    invoke-interface {v10, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_5

    :goto_4
    const/16 p1, 0x1

    :goto_5
    if-nez p8, :cond_10

    if-nez v23, :cond_10

    const/16 p0, 0x1

    goto :goto_6

    :cond_10
    const/16 p0, 0x0

    :goto_6
    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->isStrategyEnabled()Z

    move-result v15

    if-eqz p0, :cond_13

    if-eqz v15, :cond_13

    sget-object v9, LX/15RU;->LIZ:LX/15RU;

    sget-object v8, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v8}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v8

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;

    if-eqz v8, :cond_12

    iget-object v10, v8, Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;->rspForStrategy:Ljava/lang/String;

    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LX/15RU;->LIZ(Ljava/util/List;LX/15Pf;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->useGiftListStrategy()Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v8, LX/15Wx;->GIFT_LIST:LX/15Wx;

    :goto_8
    invoke-static {v10, v9, v8}, LX/15RU;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/15Wx;)LX/15RM;

    move-result-object v9

    goto :goto_9

    :cond_11
    sget-object v8, LX/15Wx;->CLIENT:LX/15Wx;

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    const/4 v9, 0x0

    :goto_9
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v8, LX/15RB;

    const-string v10, "KeepCurrent"

    invoke-direct {v8, v11, v10}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_c

    :cond_14
    iget-object v10, v7, LX/15Qv;->LIZIZ:LX/15Qz;

    instance-of v8, v9, LX/15RM;

    if-eqz v8, :cond_15

    if-eqz v9, :cond_15

    goto :goto_a

    :cond_15
    const/4 v8, 0x0

    goto :goto_b

    :goto_a
    iget-object v8, v9, LX/15RM;->LIZIZ:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v2

    invoke-static/range {p1 .. p7}, LX/15Qz;->LIZJ(IJLX/15R2;LX/15Pf;Ljava/lang/Integer;Ljava/util/List;)LX/15RB;

    move-result-object v8

    :goto_c
    if-eqz v3, :cond_19

    iget v10, v8, LX/15RB;->LIZ:I

    invoke-static {v10}, LX/15Pa;->LIZIZ(I)Z

    move-result v10

    if-nez v10, :cond_19

    iget v10, v8, LX/15RB;->LIZ:I

    invoke-virtual {v3, v10}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v10

    if-nez v10, :cond_19

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    iget v10, v10, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-virtual {v3, v10}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v10

    if-eqz v10, :cond_16

    :goto_d
    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;

    if-eqz v11, :cond_18

    iget v10, v11, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->pageType:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    goto :goto_d

    :goto_e
    if-eqz v10, :cond_18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "AssembleAndSelect - tab="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v8, LX/15RB;->LIZ:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " has no snapshot (rule="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, LX/15RB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "), degrade to tab="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/15RB;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v10, "SnapshotDegrade"

    invoke-direct {v8, v11, v10}, LX/15RB;-><init>(ILjava/lang/String;)V

    goto :goto_f

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, "AssembleAndSelect - no snapshot-renderable tab at all, keep tab="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v8, LX/15RB;->LIZ:I

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_f
    sget-object v10, LX/0u8v;->CLEAR:LX/0u8v;

    if-ne v0, v10, :cond_1a

    new-instance v13, LX/15QQ;

    iget v0, v8, LX/15RB;->LIZ:I

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x2e0

    move-object v13, v13

    move-object v14, v2

    move v15, v0

    move/from16 v17, v17

    move-object/from16 v18, v3

    move/from16 v20, v19

    move-object/from16 v21, v6

    move-object/from16 v22, v16

    invoke-direct/range {v13 .. v23}, LX/15QQ;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;ZLX/15Pf;IZLX/0uAA;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1a
    iget-object v7, v7, LX/15Qv;->LIZJ:LX/15Qy;

    iget v0, v8, LX/15RB;->LIZ:I

    move-object/from16 v19, v2

    move/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 p1, v9

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v26}, LX/15Qy;->LIZIZ(Ljava/util/List;ILX/15R2;LX/15Pf;Ljava/lang/Long;Ljava/lang/Integer;ZLX/15RL;)LX/15R8;

    move-result-object v7

    iget-object v0, v7, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1b

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_10
    iget v9, v8, LX/15RB;->LIZ:I

    invoke-static {v3, v9, v0, v1}, LX/15Pe;->LIZ(LX/15Pf;IJ)LX/15Pf;

    move-result-object v11

    iget v10, v8, LX/15RB;->LIZ:I

    iget v3, v7, LX/15R8;->LIZJ:I

    cmp-long v9, v0, v12

    if-lez v9, :cond_1d

    goto :goto_11

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_10

    :goto_11
    if-eqz v11, :cond_1d

    invoke-virtual {v11, v10}, LX/15Pf;->LIZ(I)LX/15PZ;

    move-result-object v9

    if-eqz v9, :cond_1d

    iget-object v9, v9, LX/15PZ;->LIZIZ:Ljava/util/LinkedList;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/15SV;

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, LX/15SV;->LJI()J

    move-result-wide v12

    cmp-long v9, v12, v0

    if-nez v9, :cond_1c

    goto :goto_13

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :goto_13
    if-ltz v10, :cond_1d

    move v3, v10

    :cond_1d
    if-eqz p0, :cond_1e

    iget-object v5, v7, LX/15R8;->LIZIZ:Ljava/lang/String;

    goto :goto_14

    :cond_1e
    if-eqz v5, :cond_1f

    if-eqz v23, :cond_1f

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v9, v0, v12

    if-nez v9, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v5, 0x0

    :goto_14
    if-eqz v15, :cond_20

    if-eqz v5, :cond_20

    goto :goto_15

    :cond_20
    new-instance v12, LX/15Qt;

    const/4 v0, 0x0

    invoke-direct {v12, v11, v3, v0}, LX/15Qt;-><init>(LX/15Pf;IZ)V

    goto :goto_16

    :goto_15
    iget v10, v8, LX/15RB;->LIZ:I

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->shouldRelocateHighPrioritySelection()Z

    move-result v16

    move v12, v10

    move-wide v13, v0

    move-object v15, v5

    move-object v11, v11

    invoke-static/range {v11 .. v16}, LX/15Qs;->LIZ(LX/15Pf;IJLjava/lang/String;Z)LX/15Qt;

    move-result-object v12

    :goto_16
    iget-object v11, v12, LX/15Qt;->LIZ:LX/15Pf;

    iget v10, v8, LX/15RB;->LIZ:I

    iget-object v9, v7, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v8, v7, LX/15R8;->LIZLLL:Ljava/lang/Long;

    iget v0, v12, LX/15Qt;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_21

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_21
    iget-boolean v0, v12, LX/15Qt;->LIZJ:Z

    if-nez v5, :cond_22

    iget-object v5, v7, LX/15R8;->LIZIZ:Ljava/lang/String;

    :cond_22
    new-instance v13, LX/15QQ;

    move-object v13, v13

    move-object v14, v2

    move v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v17

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/15QQ;-><init>(Ljava/util/List;ILcom/bytedance/android/livesdk/model/Gift;ZLX/15Pf;Ljava/lang/Long;IZLX/0uAA;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "AssembleAndSelect exception"

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "GiftPanelOpenUseCase.assemble"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, LX/15Qq;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/15Qq;-><init>(Ljava/lang/Throwable;I)V

    return-object v1

    :catch_1
    move-exception v1

    const-string v0, "AssembleAndSelect cancelled"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(LX/15R4;J)Z
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftManagerOptSetting;->getPanelReadsStore()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    return v6

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->snapshotFor(J)LX/0TBs;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, LX/15R4;->LJFF:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-wide v3, p0, LX/15R4;->LJ:J

    iget-wide v1, v5, LX/0TBs;->LJFF:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return v6

    :cond_2
    const/4 v6, 0x0

    return v6
.end method

.method public static LJ(LX/15QQ;)LX/15Qu;
    .locals 2

    iget-object v0, p0, LX/15QQ;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "GiftMVI.UC.Open"

    const-string v0, "AssembleAndSelect - pages empty after filter/assemble, surface as Error"

    invoke-static {v1, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LX/15Qq;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Empty gift pages after assemble"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/15Qq;-><init>(Ljava/lang/Throwable;I)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final LIZIZ(LX/15R2;LX/0ofQ;Ljava/lang/Integer;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15R2;",
            "LX/0ofQ;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/15Qu;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v0, v6, LX/15R6;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v9, v6

    check-cast v9, LX/15R6;

    iget v4, v9, LX/15R6;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v9, LX/15R6;->LLJJJJ:I

    :goto_0
    iget-object v1, v9, LX/15R6;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, LX/15R6;->LLJJJJ:I

    const/4 v12, 0x1

    const-string v4, "GiftMVI.UC.Open"

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    iget-object v11, v9, LX/15R6;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v3, v9, LX/15R6;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, v9, LX/15R6;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, v9, LX/15R6;->LL:LX/15R2;

    goto/16 :goto_b

    :cond_0
    new-instance v9, LX/15R6;

    invoke-direct {v9, v13, v6}, LX/15R6;-><init>(LX/15Qv;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, v5, LX/15R2;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "OpenPanel start - roomId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/15R2;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/15R2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadPolicy="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p2

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keepTab="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preferredGift="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v5, LX/15R2;->LJIIIIZZ:LX/15R4;

    if-eqz v8, :cond_3

    iget-object v7, v8, LX/15R4;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v7, LX/15Pf;

    if-eqz v0, :cond_4

    check-cast v7, LX/15Pf;

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    iget-object v6, v8, LX/15R4;->LIZJ:Ljava/lang/Object;

    :goto_4
    instance-of v0, v6, LX/0uAA;

    if-eqz v0, :cond_6

    check-cast v6, LX/0uAA;

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    :goto_5
    if-eqz v8, :cond_7

    iget-wide v0, v5, LX/15R2;->LIZ:J

    invoke-static {v8, v0, v1}, LX/15Qv;->LIZLLL(LX/15R4;J)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v19, 0x0

    goto :goto_6

    :cond_7
    const/16 v19, 0x1

    :goto_6
    const-wide/16 v17, 0x1388

    if-eqz v8, :cond_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v0, v8, LX/15R4;->LIZLLL:J

    sub-long/2addr v15, v0

    cmp-long v0, v15, v17

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_9

    iget-object v0, v8, LX/15R4;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/15R4;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/15Qc;->LIZ(Ljava/util/List;LX/15Pf;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v19, :cond_9

    const/4 v0, 0x1

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v2

    goto/16 :goto_10

    :catch_1
    move-exception v1

    goto/16 :goto_11

    :cond_9
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "OpenPanel - using pre-computed data, age="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-eqz v8, :cond_a

    iget-wide v0, v8, LX/15R4;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, pages="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/15R4;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/15R4;->LIZ:Ljava/util/List;

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3f80
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    move/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object v13, v13

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 v17, v12

    invoke-static/range {v13 .. v28}, LX/15Qv;->LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OpenPanel pre-computed finished - result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/15Qk;->LIZ(LX/15Qu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :try_start_6
    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :catch_2
    move-exception v2

    goto/16 :goto_10

    :catch_3
    move-exception v1

    goto/16 :goto_11

    :cond_b
    if-eqz v8, :cond_e

    :try_start_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "OpenPanel - pre-computed data skipped: expired="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v0, v8, LX/15R4;->LIZLLL:J

    sub-long/2addr v15, v0

    cmp-long v0, v15, v17

    if-lez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", empty="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/15R4;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", snapshotUsable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/15R4;->LIZ:Ljava/util/List;

    invoke-static {v0, v7}, LX/15Qc;->LIZ(Ljava/util/List;LX/15Pf;)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceVersionCurrent="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_d

    const/4 v0, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v15, v13, LX/15Qv;->LIZ:LX/15Rq;

    iget-wide v0, v5, LX/15R2;->LIZ:J

    iget-boolean v8, v5, LX/15R2;->LIZLLL:Z

    iget-boolean v7, v5, LX/15R2;->LJI:Z

    iput-object v5, v9, LX/15R6;->LL:LX/15R2;

    iput-object v2, v9, LX/15R6;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v9, LX/15R6;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/15R6;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v6, 0x1

    iput v6, v9, LX/15R6;->LLJJJJ:I

    move-wide/from16 v16, v0

    move/from16 v18, v8

    move/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, LX/15Rq;->LIZ(JZZLX/0ofQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_f

    return-object v10

    :goto_b
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v6

    :cond_f
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_10

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "Unknown error"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_10
    instance-of v0, v2, LX/15RK;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LX/15RK;

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_12

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    invoke-virtual {v0}, LX/15RK;->getErrorCode()I

    move-result v1

    :goto_e
    const-string v0, "OpenPanel - LoadGiftPages failed"

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/15Qq;

    invoke-direct {v0, v2, v1}, LX/15Qq;-><init>(Ljava/lang/Throwable;I)V

    return-object v0

    :cond_13
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, LX/0Yk7;

    iget-object v1, v6, LX/0Yk7;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "OpenPanel - Empty gift pages"

    invoke-static {v4, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/15Qq;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Empty gift pages"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/15Qq;-><init>(Ljava/lang/Throwable;I)V

    return-object v2

    :cond_14
    iget-boolean v0, v6, LX/0Yk7;->LIZIZ:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x3e70
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    :try_start_8
    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object v9, v13

    move-object v10, v1

    move-object v11, v11

    move-object v12, v5

    move v13, v0

    invoke-static/range {v9 .. v24}, LX/15Qv;->LIZ(LX/15Qv;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;ZZLX/15Pf;LX/0uAA;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;LX/15Wp;ZLX/0u8v;Ljava/lang/String;I)LX/15Qu;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OpenPanel finished - result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/15Qk;->LIZ(LX/15Qu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v2

    goto :goto_10

    :catch_5
    move-exception v1

    goto :goto_11

    :goto_f
    return-object v2

    :catch_6
    move-exception v2

    goto :goto_10

    :catch_7
    move-exception v1

    goto :goto_11

    :catch_8
    move-exception v2

    goto :goto_10

    :catch_9
    move-exception v2

    :goto_10
    const-string v0, "OpenPanel exception"

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/15Qq;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/15Qq;-><init>(Ljava/lang/Throwable;I)V

    return-object v1

    :catch_a
    move-exception v1

    goto :goto_11

    :catch_b
    move-exception v1

    :goto_11
    const-string v0, "OpenPanel cancelled"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
