.class public final LX/15Qw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/15Qb;

.field public final LJ:LX/15Qz;

.field public final LJFF:LX/15Qy;

.field public final LJI:LX/15TA;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/gift/model/GiftPage;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/15RD;

    invoke-direct {v0, p2}, LX/15RD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v0, LX/15RD;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15Qb;

    new-instance v1, LX/15Qz;

    invoke-direct {v1}, LX/15Qz;-><init>()V

    new-instance v0, LX/15Qy;

    invoke-direct {v0}, LX/15Qy;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Qw;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, LX/15Qw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15Qw;->LIZJ:Ljava/util/List;

    iput-object v2, p0, LX/15Qw;->LIZLLL:LX/15Qb;

    iput-object v1, p0, LX/15Qw;->LJ:LX/15Qz;

    iput-object v0, p0, LX/15Qw;->LJFF:LX/15Qy;

    new-instance v0, LX/15TA;

    invoke-direct {v0, p1}, LX/15TA;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v0, p0, LX/15Qw;->LJI:LX/15TA;

    return-void
.end method

.method public static LIZIZ(LX/15R3;Lcom/bytedance/android/livesdk/gift/model/GiftPage;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->frequentlyUsedGifts:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, p0, LX/15R3;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/15R3;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/model/GiftPage;->favouriteGifts:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v2, p0, LX/15R3;->LIZIZ:Ljava/util/List;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/15R3;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15bg;)LX/15R0;
    .locals 34

    move-object/from16 v0, p0

    iget-object v5, v0, LX/15Qw;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    return-object v3

    :cond_0
    iget-object v4, v0, LX/15Qw;->LIZJ:Ljava/util/List;

    const/4 v14, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, LX/15R3;

    iget-object v2, v0, LX/15Qw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/15RH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v8

    :goto_0
    iget-object v2, v0, LX/15Qw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/15OV;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v9

    :goto_1
    iget-object v2, v0, LX/15Qw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/0Ynp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v11

    :goto_2
    const/16 v13, 0x3f

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, LX/15R3;-><init>(ZJJI)V

    iget-object v2, v0, LX/15Qw;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v21

    iget-object v8, v0, LX/15Qw;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v8, :cond_11

    sget-object v9, LX/0TBV;->LIZ:LX/0TBW;

    move-object/from16 v7, p1

    if-eqz v7, :cond_d

    iget-object v2, v7, LX/15bg;->LIZJ:Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, LX/15cF;->LIZ:Z

    if-eqz v10, :cond_1

    const-string v10, "icon"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v2, "gift_guide_bubble"

    :cond_1
    :goto_3
    if-eqz v7, :cond_c

    iget-object v11, v7, LX/15bg;->LIZLLL:LX/16JJ;

    if-eqz v11, :cond_c

    sget-object v10, LX/16JJ;->DEFAULT:LX/16JJ;

    if-eq v11, v10, :cond_c

    invoke-static {v11}, LX/16JO;->LIZIZ(LX/16JJ;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_4
    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v16

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v18

    if-eqz v7, :cond_b

    iget-wide v10, v7, LX/15bg;->LJIIIZ:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_5
    new-instance v26, LX/15R7;

    if-eqz v7, :cond_a

    iget-wide v10, v7, LX/15bg;->LJJIFFI:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    :goto_6
    iget-boolean v7, v1, LX/15R3;->LJI:Z

    iget-wide v12, v1, LX/15R3;->LJII:J

    iget-wide v10, v1, LX/15R3;->LJIIIIZZ:J

    const-string v32, ""

    move-wide/from16 v27, v12

    move-wide/from16 v29, v10

    move/from16 v33, v7

    invoke-direct/range {v26 .. v33}, LX/15R7;-><init>(JJLjava/lang/Long;Ljava/lang/String;Z)V

    new-instance v15, LX/15R2;

    const/16 v25, 0x0

    const/16 v27, 0x140

    move-object/from16 v24, v8

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v27}, LX/15R2;-><init>(JJLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R4;LX/15R7;I)V

    iget-object v7, v0, LX/15Qw;->LIZLLL:LX/15Qb;

    sget-object v2, LX/15Wp;->DEFAULT:LX/15Wp;

    invoke-virtual {v7, v4, v5, v15, v2}, LX/15Qb;->LIZJ(Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/15R2;LX/15Wp;)LX/15Ql;

    move-result-object v2

    iget-object v8, v2, LX/15Ql;->LIZ:Ljava/util/List;

    iget-object v7, v2, LX/15Ql;->LIZIZ:LX/15Pf;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v11, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->isStrategyEnabled()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v5, LX/15RU;->LIZ:LX/15RU;

    sget-object v4, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v4}, Lcom/bytedance/android/live/gift/GiftService;->getGiftListResult()Lcom/bytedance/android/livesdk/gift/model/GiftListResult;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/GiftListResult;->strategyData:Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;

    if-eqz v4, :cond_8

    iget-object v10, v4, Lcom/bytedance/android/livesdk/gift/model/GiftStrategyData;->rspForStrategy:Ljava/lang/String;

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7}, LX/15RU;->LIZ(Ljava/util/List;LX/15Pf;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->useGiftListStrategy()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, LX/15Wx;->GIFT_LIST:LX/15Wx;

    :goto_8
    invoke-static {v10, v5, v4}, LX/15RU;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/15Wx;)LX/15RM;

    move-result-object v5

    :goto_9
    iget-object v10, v0, LX/15Qw;->LJ:LX/15Qz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0TBW;->LIZ()J

    move-result-wide v17

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v4, "gift_dialog_storage"

    invoke-static {v14, v9, v4}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v9

    const-string v4, "sp_gift_page_type"

    invoke-interface {v9, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    :cond_2
    instance-of v4, v5, LX/15RM;

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/15RM;->LIZIZ:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    invoke-static/range {v16 .. v22}, LX/15Qz;->LIZJ(IJLX/15R2;LX/15Pf;Ljava/lang/Integer;Ljava/util/List;)LX/15RB;

    move-result-object v4

    iget-object v3, v0, LX/15Qw;->LJFF:LX/15Qy;

    iget v0, v4, LX/15RB;->LIZ:I

    const/16 v16, 0x1

    move-object v9, v3

    move-object v10, v8

    move v11, v0

    move-object v12, v15

    move-object v13, v7

    move-object/from16 v14, v25

    move-object/from16 v15, v25

    move-object/from16 v17, v5

    invoke-virtual/range {v9 .. v17}, LX/15Qy;->LIZIZ(Ljava/util/List;ILX/15R2;LX/15Pf;Ljava/lang/Long;Ljava/lang/Integer;ZLX/15RL;)LX/15R8;

    move-result-object v5

    iget v0, v4, LX/15RB;->LIZ:I

    iput v0, v1, LX/15R3;->LJ:I

    iget-object v0, v5, LX/15R8;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_6

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_a
    iput-wide v3, v1, LX/15R3;->LIZJ:J

    iget-object v0, v5, LX/15R8;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/15R3;->LIZLLL:Ljava/lang/String;

    :cond_4
    iget-object v5, v2, LX/15Ql;->LIZIZ:LX/15Pf;

    iget v0, v1, LX/15R3;->LJ:I

    iget-wide v3, v1, LX/15R3;->LIZJ:J

    invoke-static {v5, v0, v3, v4}, LX/15Pe;->LIZ(LX/15Pf;IJ)LX/15Pf;

    move-result-object v5

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->isStrategyEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v6, v1, LX/15R3;->LJ:I

    iget-wide v7, v1, LX/15R3;->LIZJ:J

    iget-object v9, v1, LX/15R3;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelAutoSelectionStrategySetting;->shouldRelocateHighPrioritySelection()Z

    move-result v10

    invoke-static/range {v5 .. v10}, LX/15Qs;->LIZ(LX/15Pf;IJLjava/lang/String;Z)LX/15Qt;

    move-result-object v0

    iget-object v5, v0, LX/15Qt;->LIZ:LX/15Pf;

    :cond_5
    new-instance v4, LX/15R0;

    iget-object v3, v2, LX/15Ql;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/15Ql;->LIZJ:LX/0uAA;

    invoke-direct {v4, v1, v3, v5, v0}, LX/15R0;-><init>(LX/15R3;Ljava/util/List;LX/15Pf;LX/0uAA;)V

    return-object v4

    :cond_6
    const-wide/16 v3, -0x1

    goto :goto_a

    :cond_7
    sget-object v4, LX/15Wx;->CLIENT:LX/15Wx;

    goto/16 :goto_8

    :cond_8
    move-object v10, v3

    goto/16 :goto_7

    :cond_9
    move-object v5, v3

    goto/16 :goto_9

    :cond_a
    move-object/from16 v31, v3

    goto/16 :goto_6

    :cond_b
    move-object/from16 v22, v3

    goto/16 :goto_5

    :cond_c
    move-object/from16 v23, v3

    goto/16 :goto_4

    :cond_d
    iget-object v2, v9, LX/0TBW;->LIZJ:Ljava/lang/String;

    goto/16 :goto_3

    :cond_e
    const-wide/16 v11, -0x1

    goto/16 :goto_2

    :cond_f
    const-wide/16 v9, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Room is required"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    return-object v3
.end method
