.class public final LX/0SB6;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0SB5;


# instance fields
.field public LL:LX/0SB8;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0S5x;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/0SBB;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public LLJLIL:LX/0SBC;

.field public final LLJLILLLLZIIL:LX/0SBT;

.field public final LLJLL:LX/1JMk;

.field public LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLLL:LX/0SBD;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0SB8;->NORMAL:LX/0SB8;

    iput-object v0, p0, LX/0SB6;->LL:LX/0SB8;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    const-string v0, "gift_combo"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->M40(Ljava/lang/String;)LX/0S5x;

    move-result-object v1

    new-instance v0, LX/0SB9;

    invoke-direct {v0, p0}, LX/0SB9;-><init>(LX/0SB6;)V

    invoke-interface {v1, v0}, LX/0S5x;->LIZIZ(LX/0S62;)V

    iput-object v1, p0, LX/0SB6;->LLJJIJIL:LX/0S5x;

    const-string v0, "others"

    iput-object v0, p0, LX/0SB6;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/0SBB;->OTHERS:LX/0SBB;

    iput-object v0, p0, LX/0SB6;->LLJJL:LX/0SBB;

    sget-object v0, LX/0SBC;->NONE:LX/0SBC;

    iput-object v0, p0, LX/0SB6;->LLJLIL:LX/0SBC;

    new-instance v0, LX/1JMk;

    invoke-direct {v0}, LX/1JMk;-><init>()V

    iput-object v0, p0, LX/0SB6;->LLJLL:LX/1JMk;

    new-instance v2, LX/0SBD;

    new-instance v1, LX/0SBE;

    invoke-direct {v1, p0}, LX/0SBE;-><init>(LX/0SB6;)V

    new-instance v0, LX/0SBF;

    invoke-direct {v0, p0}, LX/0SBF;-><init>(LX/0SB6;)V

    invoke-direct {v2, p1, v1, v0}, LX/0SBD;-><init>(Landroid/content/Context;LX/0SBE;LX/0SBF;)V

    iput-object v2, p0, LX/0SB6;->LLJLLL:LX/0SBD;

    new-instance v0, LX/0SBT;

    invoke-direct {v0, p0}, LX/0SBT;-><init>(LX/0SB5;)V

    iput-object v0, p0, LX/0SB6;->LLJLILLLLZIIL:LX/0SBT;

    return-void
.end method

.method public static LJFF(LX/0SB6;Ljava/lang/Runnable;Ljava/lang/Runnable;JLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lcom/bytedance/android/live/gift/GiftGalleryExtra;LX/0zif;LX/15YY;ZLX/0zid;ZI)V
    .locals 27

    move/from16 v26, p15

    move/from16 v1, p18

    move-object/from16 v4, p16

    move/from16 v7, p17

    move-object/from16 v24, p14

    move-object/from16 v21, p13

    move-object/from16 v5, p12

    move-object/from16 v25, p11

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const/16 v24, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    const/16 v26, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v7, 0x0

    :cond_6
    move-wide/from16 v0, p3

    move-object/from16 v6, p0

    iput-wide v0, v6, LX/0SB6;->LLJJJJ:J

    if-eqz v25, :cond_3b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v6, LX/0SB6;->LLJL:J

    iput-boolean v7, v6, LX/0SB6;->LLJJJJJIL:Z

    iget v2, v6, LX/0SB6;->LLJJJ:I

    const/16 v3, 0x64

    if-nez v2, :cond_7

    invoke-static {v0, v1}, LX/0SgI;->LIZLLL(J)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v7, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, LX/0T2f;

    invoke-virtual {v7, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3f

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lwebcast/data/BagItem;

    iget v2, v8, Lwebcast/data/BagItem;->itemType:I

    if-ne v2, v3, :cond_3a

    iget-wide v2, v8, Lwebcast/data/BagItem;->itemId:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_3a

    iget-boolean v2, v8, Lwebcast/data/BagItem;->available:Z

    if-eqz v2, :cond_3a

    if-eqz v9, :cond_3f

    :cond_7
    new-instance v20, LX/0rPL;

    move-object/from16 v3, p1

    move-object/from16 v2, v20

    invoke-direct {v2, v6, v3}, LX/0rPL;-><init>(LX/0SB6;Ljava/lang/Runnable;)V

    iget v2, v6, LX/0SB6;->LLJJJ:I

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/15XH;->LIZIZ(Ljava/lang/Long;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;

    move-result-object v7

    if-eqz v7, :cond_8

    sget-object v9, LX/15XH;->LIZ:Ljava/util/Map;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->currentCount:J

    long-to-float v11, v2

    mul-float/2addr v11, v8

    iget-wide v7, v7, Lcom/bytedance/android/livesdk/model/Gift$GiftSponsorInfo;->leftCountToSponsor:J

    add-long/2addr v2, v7

    long-to-float v7, v2

    div-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const-wide/16 v11, 0x0

    move-object/from16 v19, v24

    move-object/from16 v8, p8

    move-object/from16 p1, p5

    move-wide/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p2, v8

    move-object/from16 p3, v21

    invoke-static/range {v22 .. v30}, LX/0SgI;->LIZJ(JLX/15YY;Ljava/lang/Long;ZLcom/bytedance/android/live/gift/GiftGalleryExtra;Ljava/lang/Boolean;Ljava/lang/String;LX/0zif;)LX/0SBC;

    move-result-object v2

    iput-object v2, v6, LX/0SB6;->LLJLIL:LX/0SBC;

    const-string v2, "live_stream"

    move-object/from16 v15, p6

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p7

    if-eqz v2, :cond_38

    const-string v2, "pin_card"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "livegoal_pin_card"

    :goto_2
    iput-object v2, v6, LX/0SB6;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v2, LX/0OgB;->LIZ:LX/0OgB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v13, LX/0OgB;->LJII:J

    iget-boolean v2, v6, LX/0SB6;->LLJJLIIIJLLLLLLLZ:Z

    const-string v18, "animator_duration_scale"

    if-nez v2, :cond_36

    if-eqz v9, :cond_36

    iput-boolean v3, v6, LX/0SB6;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v17, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v14, v6, LX/0SB6;->LLJJJJLIIL:Ljava/lang/String;

    iget v2, v6, LX/0SB6;->LLJJJ:I

    add-int/lit8 v13, v2, 0x1

    iget-wide v2, v6, LX/0SB6;->LLJL:J

    move-wide/from16 p1, v2

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    if-eqz v16, :cond_35

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v3, v2, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v10

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v2, "transition_animation_scale"

    invoke-static {v3, v2, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v8

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string/jumbo v2, "window_animation_scale"

    invoke-static {v3, v2, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    const/4 v3, 0x0

    cmpg-float v2, v10, v3

    if-nez v2, :cond_35

    cmpg-float v2, v8, v3

    if-nez v2, :cond_35

    cmpg-float v2, v7, v3

    if-nez v2, :cond_35

    const/16 v16, 0x1

    :goto_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-static/range {v22 .. v27}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    invoke-static {v7}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    sget-object v2, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v2}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2, v10, v7}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_9
    invoke-static {v10, v8, v3}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-string v2, "combo_style"

    invoke-virtual {v10, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "combo_from"

    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "combo_scene"

    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "combo_count"

    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v2

    invoke-virtual {v2}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "send_gift_scene"

    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static/range {p1 .. p2}, LX/0SGQ;->LJJIII(J)Z

    move-result v2

    if-eqz v2, :cond_34

    const-string v3, "guest"

    :goto_4
    const-string/jumbo v2, "to_user_type"

    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    xor-int/lit8 v3, v16, 0x1

    const-string v2, "animations_enabled"

    invoke-virtual {v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v13, "send_to_combo_view_duration"

    move-wide/from16 v2, p9

    invoke-virtual {v8, v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v13, "combo_show_to_click_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v11, "livesdk_gift_combo_view_show"

    invoke-static {v11}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    invoke-virtual {v11}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v11, v10}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11, v7}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    const-string/jumbo v11, "ttlive_gift_combo_view_show"

    invoke-static {v11, v10, v8, v7}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_5
    invoke-virtual {v6, v5, v9}, LX/0SB6;->LIZLLL(Lcom/bytedance/android/live/gift/GiftGalleryExtra;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_33

    iget v10, v6, LX/0SB6;->LLJJJ:I

    if-eqz v5, :cond_32

    iget-wide v7, v5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    long-to-int v9, v7

    :goto_6
    add-int/2addr v10, v9

    iput v10, v6, LX/0SB6;->LLJJJ:I

    :cond_a
    const/4 v7, 0x1

    :goto_7
    if-eqz v7, :cond_31

    invoke-static {}, LX/15XD;->LIZJ()Ljava/lang/String;

    move-result-object v7

    sput-object v7, LX/15XD;->LIZIZ:Ljava/lang/String;

    :cond_b
    const/4 v8, 0x1

    :goto_8
    iget v7, v6, LX/0SB6;->LLJJJ:I

    sput v7, LX/15XD;->LIZJ:I

    iget-object v7, v6, LX/0SB6;->LLJJIJIL:LX/0S5x;

    invoke-interface {v7}, LX/0S5x;->start()V

    iput-boolean v8, v6, LX/0SB6;->LLJJIJIIJIL:Z

    iget-object v10, v6, LX/0SB6;->LL:LX/0SB8;

    sget-object v7, LX/0SB8;->FAST:LX/0SB8;

    const/4 v9, 0x4

    const/4 v8, 0x2

    if-ne v10, v7, :cond_23

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LX/0SB6;->LJII(Z)V

    :cond_c
    :goto_9
    iget-object v10, v6, LX/0SB6;->LLJLILLLLZIIL:LX/0SBT;

    const/16 v5, 0xa

    if-eqz v10, :cond_10

    new-instance v2, LX/0rPK;

    move-object/from16 v0, v20

    invoke-direct {v2, v0}, LX/0rPK;-><init>(LX/0rPL;)V

    iget v0, v10, LX/0SBT;->LIZIZ:I

    if-nez v0, :cond_22

    iget-object v0, v10, LX/0SBT;->LIZLLL:LX/15Yv;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    invoke-virtual {v10}, LX/0SBT;->LJ()V

    invoke-virtual {v10, v2}, LX/0SBT;->LJFF(LX/0rPK;)V

    :goto_a
    iget-object v1, v10, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_10

    iget-object v0, v10, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->LIZIZ()I

    move-result v2

    iget-object v0, v1, LX/0SBY;->LLJJJJJIL:LX/0SBD;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, LX/0SBD;->LIZ(I)LX/0ntB;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v1, LX/0SBY;->LLJJIJI:LX/030i;

    if-eqz v3, :cond_d

    iget v0, v2, LX/0ntB;->LIZLLL:F

    invoke-virtual {v3, v7, v0}, LX/030i;->setTextSize(IF)V

    :cond_d
    iget-object v3, v2, LX/0ntB;->LIZJ:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v0, v1, LX/0SBY;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget v0, v2, LX/0ntB;->LJ:I

    invoke-virtual {v1, v0}, LX/0SBY;->LIZIZ(I)V

    :cond_f
    :goto_b
    iput-object v2, v1, LX/0SBY;->LLJJJJLIIL:LX/0ntB;

    :cond_10
    sget-object v1, LX/0T2a;->LIZ:LX/0T2a;

    const-string v0, "live_gift_overload_downgrade_combo_sound_enable"

    invoke-virtual {v1, v0}, LX/0T2a;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0SB6;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/0SB6;->LIZJ()V

    sget-object v0, LX/1LA1;->LIZ:Landroid/media/SoundPool;

    iget v1, v6, LX/0SB6;->LLJJJ:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1LA1;->LIZIZ(IZ)V

    :catch_0
    :cond_11
    return-void

    :cond_12
    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/174R;->LIZJ:Z

    if-nez v0, :cond_3e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftComboHapticEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftComboHapticEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftComboHapticEnableSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v6, LX/0SB6;->LLJLL:LX/1JMk;

    iget-boolean v0, v1, LX/1JMk;->LJI:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v1, LX/1JMk;->LJII:Z

    :goto_c
    if-eqz v0, :cond_3e

    sget-object v0, LX/1LA1;->LIZ:Landroid/media/SoundPool;

    iget v0, v6, LX/0SB6;->LLJJJ:I

    invoke-static {v0, v7}, LX/1LA1;->LIZIZ(IZ)V

    iget v3, v6, LX/0SB6;->LLJJJ:I

    rem-int/2addr v3, v5

    const/16 v1, 0x1f

    if-nez v3, :cond_15

    iget-object v5, v6, LX/0SB6;->LLJLL:LX/1JMk;

    invoke-virtual {v5}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v5, v4}, LX/1JMk;->LIZJ(Landroid/os/Vibrator;)V

    iget-boolean v0, v5, LX/1JMk;->LJII:Z

    if-eqz v0, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_14

    sget-object v2, LX/0zZv;->LIZIZ:Landroid/os/VibrationEffect;

    if-nez v2, :cond_13

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8, v0, v7}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v2

    if-eqz v2, :cond_14

    sput-object v2, LX/0zZv;->LIZIZ:Landroid/os/VibrationEffect;

    :cond_13
    iget v0, v5, LX/1JMk;->LJIIJJI:I

    int-to-long v0, v0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/1JMk;->LIZ(Landroid/os/Vibrator;Landroid/os/VibrationEffect;J)V

    :cond_14
    :goto_d
    iget v0, v6, LX/0SB6;->LLJJJ:I

    if-lt v0, v8, :cond_11

    if-eqz v3, :cond_11

    iget-object v0, v6, LX/0SB6;->LLJLL:LX/1JMk;

    invoke-virtual {v0}, LX/1JMk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v6, LX/0SB6;->LLJLL:LX/1JMk;

    add-int/lit8 v0, v3, -0x1

    int-to-double v2, v0

    const/16 v0, 0x8

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-wide v0, 0x3fceb851eb851eb9L    # 0.24000000000000002

    mul-double/2addr v2, v0

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v2, v0

    iget-boolean v0, v6, LX/1JMk;->LIZIZ:Z

    if-eqz v0, :cond_11

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-lez v0, :cond_11

    invoke-virtual {v6}, LX/1JMk;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v8

    if-eqz v8, :cond_11

    const/16 v4, 0xff

    int-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v1, v0, v4}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v7, v6, LX/1JMk;->LIZJ:I

    iget-object v10, v6, LX/1JMk;->LJIILIIL:Landroid/media/AudioAttributes;

    if-nez v10, :cond_18

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v10

    iput-object v10, v6, LX/1JMk;->LJIILIIL:Landroid/media/AudioAttributes;

    goto :goto_e

    :cond_15
    iget-object v5, v6, LX/0SB6;->LLJLL:LX/1JMk;

    invoke-virtual {v5}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v5, v4}, LX/1JMk;->LIZJ(Landroid/os/Vibrator;)V

    iget-boolean v0, v5, LX/1JMk;->LJII:Z

    if-eqz v0, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_14

    sget-object v2, LX/0zZv;->LIZ:Landroid/os/VibrationEffect;

    if-nez v2, :cond_16

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1, v7}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v2

    if-eqz v2, :cond_14

    sput-object v2, LX/0zZv;->LIZ:Landroid/os/VibrationEffect;

    :cond_16
    iget v0, v5, LX/1JMk;->LJIIJ:I

    int-to-long v0, v0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/1JMk;->LIZ(Landroid/os/Vibrator;Landroid/os/VibrationEffect;J)V

    goto/16 :goto_d

    :cond_17
    invoke-virtual {v1}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1, v0}, LX/1JMk;->LIZJ(Landroid/os/Vibrator;)V

    iget-boolean v0, v1, LX/1JMk;->LJII:Z

    goto/16 :goto_c

    :cond_18
    :goto_e
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-wide/16 v0, 0x7d0

    if-lt v3, v2, :cond_19

    invoke-static {v0, v1, v4}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v9

    goto/16 :goto_16

    :cond_19
    invoke-virtual {v8, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto/16 :goto_17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    iget-object v3, v1, LX/0SBY;->LLJJIJI:LX/030i;

    if-eqz v3, :cond_1b

    iget v0, v2, LX/0ntB;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v3, v1, LX/0SBY;->LLJJJJLIIL:LX/0ntB;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0ntB;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1c

    if-nez v3, :cond_f

    :cond_1c
    iget v3, v1, LX/0SBY;->LLJJJJ:I

    const/16 v0, 0x3e8

    if-lt v3, v0, :cond_1d

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0SBY;->LIZIZ(I)V

    goto/16 :goto_b

    :cond_1d
    const/16 v0, 0x64

    if-lt v3, v0, :cond_1e

    const/16 v0, 0x3d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0SBY;->LIZIZ(I)V

    goto/16 :goto_b

    :cond_1e
    if-lt v3, v5, :cond_1f

    const/16 v0, 0x2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0SBY;->LIZIZ(I)V

    goto/16 :goto_b

    :cond_1f
    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0SBY;->LIZIZ(I)V

    goto/16 :goto_b

    :cond_20
    iget-object v0, v10, LX/0SBT;->LIZ:LX/0SB5;

    invoke-interface {v0}, LX/0SB5;->getViewContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v18

    invoke-static {v3, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_21

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new_combo_appear_anim_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0SBT;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/17gc;

    invoke-direct {v3, v10, v2}, LX/17gc;-><init>(LX/0SBT;LX/0rPK;)V

    new-instance v2, LX/17gb;

    invoke-direct {v2, v10}, LX/17gb;-><init>(LX/0SBT;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1, v3, v2}, LX/0SgI;->LIZIZ(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_21
    new-instance v0, LX/17ge;

    invoke-direct {v0, v10, v2}, LX/17ge;-><init>(LX/0SBT;LX/0rPK;)V

    invoke-static {v0}, LX/15Yu;->LIZ(Lkotlin/jvm/functions/Function1;)LX/15Yv;

    move-result-object v0

    invoke-virtual {v0}, LX/15Yv;->LIZJ()V

    iput-object v0, v10, LX/0SBT;->LIZLLL:LX/15Yv;

    goto/16 :goto_a

    :cond_22
    invoke-virtual {v10, v2}, LX/0SBT;->LJFF(LX/0rPK;)V

    goto/16 :goto_a

    :cond_23
    const/4 v7, 0x0

    iget-object v10, v6, LX/0SB6;->LLJLIL:LX/0SBC;

    sget-object v11, LX/15ZY;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v12, v11, v10

    const/4 v10, 0x1

    if-eq v12, v10, :cond_2e

    if-eq v12, v8, :cond_2c

    const/4 v11, 0x3

    if-eq v12, v11, :cond_2c

    if-eq v12, v9, :cond_28

    const/4 v5, 0x5

    if-eq v12, v5, :cond_24

    invoke-virtual {v6, v10}, LX/0SB6;->LJII(Z)V

    goto/16 :goto_9

    :cond_24
    if-eqz v19, :cond_27

    move-object/from16 v5, v19

    invoke-virtual {v5, v0, v1}, LX/15YY;->LIZLLL(J)LX/15Zc;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-wide v0, v5, LX/15Zc;->LIZIZ:J

    iget-wide v2, v5, LX/15Zc;->LIZJ:J

    :goto_f
    sub-long/2addr v2, v0

    if-eqz v13, :cond_25

    iget v0, v6, LX/0SB6;->LLJJJ:I

    int-to-long v0, v0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_25

    invoke-virtual {v6, v7}, LX/0SB6;->LJII(Z)V

    :goto_10
    if-eqz v4, :cond_c

    iget v0, v6, LX/0SB6;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0SB6;->LLJLIL:LX/0SBC;

    invoke-virtual {v4, v5, v1, v0}, LX/0zid;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_25
    iget v0, v6, LX/0SB6;->LLJJJ:I

    int-to-long v0, v0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_26

    invoke-virtual {v6, v7}, LX/0SB6;->LJII(Z)V

    goto :goto_10

    :cond_26
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0SB6;->LJII(Z)V

    goto :goto_10

    :cond_27
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_28
    iget v0, v6, LX/0SB6;->LLJJJ:I

    int-to-long v0, v0

    if-eqz v5, :cond_29

    iget-wide v2, v5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    :cond_29
    cmp-long v10, v0, v2

    if-gtz v10, :cond_2b

    invoke-virtual {v6, v7}, LX/0SB6;->LJII(Z)V

    :goto_11
    if-eqz v4, :cond_c

    iget v0, v6, LX/0SB6;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_2a

    iget-wide v0, v5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    long-to-int v2, v0

    :goto_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0SB6;->LLJLIL:LX/0SBC;

    invoke-virtual {v4, v3, v1, v0}, LX/0zid;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2a
    const/4 v2, 0x0

    goto :goto_12

    :cond_2b
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/0SB6;->LJII(Z)V

    goto :goto_11

    :cond_2c
    invoke-virtual {v6, v10}, LX/0SB6;->LJII(Z)V

    if-eqz v4, :cond_c

    iget v0, v6, LX/0SB6;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_2d

    iget-wide v0, v5, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    long-to-int v2, v0

    :goto_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0SB6;->LLJLIL:LX/0SBC;

    invoke-virtual {v4, v3, v1, v0}, LX/0zid;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2d
    const/4 v2, 0x0

    goto :goto_13

    :cond_2e
    if-eqz v21, :cond_30

    move-object/from16 v0, v21

    iget-wide v0, v0, LX/0zif;->LIZ:J

    :goto_14
    long-to-int v3, v0

    iget v0, v6, LX/0SB6;->LLJJJ:I

    if-gt v0, v3, :cond_2f

    invoke-virtual {v6, v7}, LX/0SB6;->LJII(Z)V

    :goto_15
    if-eqz v4, :cond_c

    iget v0, v6, LX/0SB6;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0SB6;->LLJLIL:LX/0SBC;

    invoke-virtual {v4, v2, v1, v0}, LX/0zid;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_2f
    invoke-virtual {v6, v10}, LX/0SB6;->LJII(Z)V

    goto :goto_15

    :cond_30
    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_31
    invoke-static {}, LX/15XD;->LIZJ()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/15XD;->LIZIZ:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    sput-object v8, LX/15XD;->LIZIZ:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v6, LX/0SB6;->LLJJJ:I

    goto/16 :goto_8

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_33
    iget v7, v6, LX/0SB6;->LLJJJ:I

    const/4 v8, 0x1

    add-int/lit8 v7, v7, 0x1

    iput v7, v6, LX/0SB6;->LLJJJ:I

    if-eq v7, v8, :cond_a

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_34
    const-string v3, "anchor"

    goto/16 :goto_4

    :cond_35
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_36
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_37
    const-string v2, "live_room_combo"

    goto/16 :goto_2

    :cond_38
    if-nez v9, :cond_39

    const-string v2, "others"

    goto/16 :goto_2

    :cond_39
    move-object v2, v9

    goto/16 :goto_2

    :cond_3a
    const/16 v3, 0x64

    goto/16 :goto_1

    :cond_3b
    const-wide/16 v2, 0x0

    goto/16 :goto_0

    :goto_16
    new-instance v5, LX/1JMi;

    invoke-direct/range {v5 .. v10}, LX/1JMi;-><init>(LX/1JMk;ILandroid/os/Vibrator;Landroid/os/VibrationEffect;Landroid/media/AudioAttributes;)V

    iget-object v1, v6, LX/1JMk;->LJ:LX/1JMi;

    const/4 v0, 0x0

    iput-object v0, v6, LX/1JMk;->LJ:LX/1JMi;

    if-eqz v1, :cond_3c

    iget-object v0, v6, LX/1JMk;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3c
    iput-object v5, v6, LX/1JMk;->LJ:LX/1JMi;

    iget-object v2, v6, LX/1JMk;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_3d

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v6, LX/1JMk;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_3d
    iget-wide v0, v6, LX/1JMk;->LIZLLL:J

    invoke-static {v0, v1, v2, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :goto_17
    return-void

    :cond_3e
    invoke-virtual {v6}, LX/0SB6;->LIZJ()V

    sget-object v0, LX/1LA1;->LIZ:Landroid/media/SoundPool;

    iget v1, v6, LX/0SB6;->LLJJJ:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1LA1;->LIZIZ(IZ)V

    return-void

    :cond_3f
    sget-object v0, LX/0SBB;->COIN_INSUFFICIENT:LX/0SBB;

    iput-object v0, v6, LX/0SB6;->LLJJL:LX/0SBB;

    invoke-interface/range {p2 .. p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 2

    const v1, 0x7f0d228c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0SB6;->LLJJJ:I

    return v0
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/0SB6;->LLJLL:LX/1JMk;

    iget-boolean v0, v5, LX/1JMk;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1JMk;->LJ:LX/1JMi;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1JMk;->LIZIZ:Z

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/1JMk;->LJ:LX/1JMi;

    const/4 v3, 0x0

    iput-object v3, v5, LX/1JMk;->LJ:LX/1JMi;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/1JMk;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v5, LX/1JMk;->LIZIZ:Z

    iget-boolean v0, v5, LX/1JMk;->LIZ:Z

    if-eqz v0, :cond_3

    iget v1, v5, LX/1JMk;->LIZJ:I

    sget-object v0, LX/1JMk;->LJIILL:LX/1JMk;

    if-ne v0, v5, :cond_3

    sget v0, LX/1JMk;->LJIILJJIL:I

    if-ne v0, v1, :cond_3

    iput-boolean v2, v5, LX/1JMk;->LIZ:Z

    sput-object v3, LX/1JMk;->LJIILL:LX/1JMk;

    :try_start_0
    invoke-virtual {v4}, Landroid/os/Vibrator;->cancel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iput-boolean v2, v5, LX/1JMk;->LIZ:Z

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/live/gift/GiftGalleryExtra;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->isOneClickTitle:Z

    if-ne v0, v3, :cond_0

    const-string v0, "lynx"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/android/live/gift/GiftGalleryExtra;->leftCountToSponsor:J

    long-to-int v0, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SB6;->LL:LX/0SB8;

    sget-object v0, LX/0SB8;->FAST:LX/0SB8;

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final LJ()V
    .locals 21

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0SB6;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0SB6;->LLJJLIIIJLLLLLLLZ:Z

    iget v2, v1, LX/0SB6;->LLJJJ:I

    const/4 v0, 0x1

    if-gt v2, v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v1, LX/0SB6;->LLJJJJ:J

    invoke-static {v2, v3}, LX/0SgI;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0SBB;->COIN_INSUFFICIENT:LX/0SBB;

    iput-object v0, v1, LX/0SB6;->LLJJL:LX/0SBB;

    :cond_1
    sget-object v15, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-wide v2, v1, LX/0SB6;->LLJJJJ:J

    iget-object v12, v1, LX/0SB6;->LLJJJJLIIL:Ljava/lang/String;

    iget v11, v1, LX/0SB6;->LLJJJ:I

    iget v10, v1, LX/0SB6;->LLJJJIL:I

    iget-wide v13, v1, LX/0SB6;->LLJL:J

    iget-object v0, v1, LX/0SB6;->LLJJL:LX/0SBB;

    invoke-virtual {v0}, LX/0SBB;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0SB6;->LLJLLL:LX/0SBD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/1dtZ;

    iget-boolean v6, v0, LX/0SBD;->LJFF:Z

    iget-boolean v5, v0, LX/0SBD;->LJII:Z

    iget-boolean v0, v0, LX/0SBD;->LJIIIIZZ:Z

    invoke-direct {v8, v6, v5, v0}, LX/1dtZ;-><init>(ZZZ)V

    iget-object v5, v1, LX/0SB6;->LLJLL:LX/1JMk;

    iget-boolean v0, v5, LX/1JMk;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v7, v5, LX/1JMk;->LJII:Z

    :goto_0
    iget-object v0, v1, LX/0SB6;->LLJLL:LX/1JMk;

    invoke-virtual {v0}, LX/1JMk;->LIZLLL()Z

    move-result v6

    iget-object v0, v1, LX/0SB6;->LLJLL:LX/1JMk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/1JMk;->LJ()Landroid/os/Vibrator;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v0}, LX/1JMk;->LIZJ(Landroid/os/Vibrator;)V

    iget-boolean v7, v5, LX/1JMk;->LJII:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "haptic_feedback_enabled"

    invoke-static {v1, v0, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v15, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    invoke-static {v0}, LX/0PJR;->LIZ(Lorg/json/JSONObject;)V

    sget-object v15, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v15}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v15

    invoke-virtual {v15, v2, v3}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v3

    if-eqz v3, :cond_5

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2, v4, v0}, LX/0SEG;->LIZLLL(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_5
    invoke-static {v4, v1, v3}, LX/0SEG;->LJJIIZI(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/android/livesdk/model/Gift;)V

    const-string v2, "combo_scene"

    invoke-virtual {v4, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v10, :cond_b

    const-string v3, "1"

    :goto_4
    const-string v2, "has_long_press"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "combo_count"

    invoke-virtual {v4, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "end_reason"

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIJ()LX/17Gy;

    move-result-object v2

    invoke-virtual {v2}, LX/17Gy;->getDesc()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "send_gift_scene"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v13, v14}, LX/0SGQ;->LJJIII(J)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v3, "guest"

    :goto_5
    const-string/jumbo v2, "to_user_type"

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "supports_haptics"

    invoke-virtual {v4, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "supports_variable_vibration"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v2, "touch_feedback_enabled"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "long_press_combo_cnt"

    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "click_combo_cnt"

    sub-int v2, v11, v10

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "combo_cnt"

    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v7, v8, LX/1dtZ;->LIZ:Z

    const/4 v3, 0x1

    if-eq v7, v3, :cond_7

    iget-boolean v2, v8, LX/1dtZ;->LIZIZ:Z

    if-eq v2, v3, :cond_7

    iget-boolean v2, v8, LX/1dtZ;->LIZJ:Z

    if-eq v2, v3, :cond_7

    const/4 v3, 0x0

    :goto_6
    const-string v2, "is_text_encourage_trigger"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "livesdk_gift_combo_click"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-string/jumbo v2, "ttlive_gift_combo_click"

    invoke-static {v2, v4, v1, v0}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-eqz v3, :cond_6

    const-string v2, "livesdk_combo_encourage_trigger"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2, v4}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_6
    return-void

    :cond_7
    iget-boolean v3, v8, LX/1dtZ;->LIZIZ:Z

    const-string v6, "is_score_surpass"

    const-string v2, "pk_score_surpass"

    const-string/jumbo v5, "strategy"

    if-eqz v3, :cond_8

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x1

    invoke-virtual {v1, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6

    :cond_8
    const/4 v3, 0x1

    if-eqz v7, :cond_9

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6

    :cond_9
    const-string v2, "normal_gift_num_target"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_a
    const-string v3, "anchor"

    goto/16 :goto_5

    :cond_b
    const-string v3, "0"

    goto/16 :goto_4
.end method

.method public final LJI()V
    .locals 7

    const-string v1, "LiveNewSendGiftAnimationView"

    const-string v0, "release"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0SB6;->LIZJ()V

    invoke-virtual {p0}, LX/0SB6;->LJIIIIZZ()V

    invoke-virtual {p0}, LX/0SB6;->LJ()V

    const/4 v3, 0x0

    iput v3, p0, LX/0SB6;->LLJJJ:I

    iput v3, p0, LX/0SB6;->LLJJJIL:I

    sget-object v0, LX/0SBB;->OTHERS:LX/0SBB;

    iput-object v0, p0, LX/0SB6;->LLJJL:LX/0SBB;

    iget-object v5, p0, LX/0SB6;->LLJLILLLLZIIL:LX/0SBT;

    const/4 v2, 0x0

    if-eqz v5, :cond_12

    iput v3, v5, LX/0SBT;->LIZIZ:I

    invoke-virtual {v5}, LX/0SBT;->LIZ()V

    invoke-virtual {v5}, LX/0SBT;->LIZJ()V

    invoke-virtual {v5}, LX/0SBT;->LIZLLL()V

    invoke-virtual {v5}, LX/0SBT;->LIZIZ()V

    sget-object v1, LX/0SgJ;->LIZ:LX/15Yv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/15Yv;->LIZ()V

    :cond_0
    sput-object v2, LX/0SgJ;->LIZ:LX/15Yv;

    :cond_1
    iget-object v1, v5, LX/0SBT;->LJIIIIZZ:LX/0SBV;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0SBV;->LL:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    new-instance v0, LX/0SgK;

    invoke-direct {v0, v1}, LX/0SgK;-><init>(LX/0SBV;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v1, v5, LX/0SBT;->LJIIJJI:LX/0SBX;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0SBX;->LLJJIJI:LX/15Yv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v1, LX/0SBX;->LLJJIJI:LX/15Yv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_3
    iput-object v2, v1, LX/0SBX;->LLJJIJI:LX/15Yv;

    :cond_4
    iget-object v0, v1, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-object v0, v1, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_5
    iput-object v2, v1, LX/0SBX;->LLJJIJIIJIL:LX/15Yv;

    :cond_6
    iget-object v0, v1, LX/0SBX;->LL:LX/038L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/038L;->LJI()V

    :cond_7
    iget-object v0, v1, LX/0SBX;->LL:LX/038L;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/00fM;->c5(LX/038L;F)V

    :cond_8
    iget-object v0, v5, LX/0SBT;->LJIIJ:LX/0SBW;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0SBW;->LIZ()V

    :cond_9
    iget-object v1, v5, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v1, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_a
    iput-object v2, v1, LX/0SBY;->LLJJIJIIJIL:LX/15Yv;

    :cond_b
    iget-object v0, v1, LX/0SBY;->LLJJIJIL:LX/15Yv;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_d

    iget-object v0, v1, LX/0SBY;->LLJJIJIL:LX/15Yv;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_c
    iput-object v2, v1, LX/0SBY;->LLJJIJIL:LX/15Yv;

    :cond_d
    iget-object v0, v1, LX/0SBY;->LLJJJ:LX/15Yv;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/15Yv;->LIZIZ()Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v0, v1, LX/0SBY;->LLJJJ:LX/15Yv;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/15Yv;->LIZ()V

    :cond_e
    iput-object v2, v1, LX/0SBY;->LLJJJ:LX/15Yv;

    :cond_f
    iget-object v0, v1, LX/0SBY;->LL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_10
    iput-object v2, v1, LX/0SBY;->LLJJJJLIIL:LX/0ntB;

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v4}, LX/0SBT;->LJII(FZ)V

    :cond_12
    iget-object v1, p0, LX/0SB6;->LL:LX/0SB8;

    sget-object v0, LX/0SB8;->FAST:LX/0SB8;

    if-ne v1, v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, LX/0SB6;->LLJLLL:LX/0SBD;

    iput-object v2, v0, LX/0SBD;->LJIIIZ:LX/0ntB;

    iput-boolean v3, v0, LX/0SBD;->LJFF:Z

    iput-boolean v3, v0, LX/0SBD;->LJI:Z

    iput-boolean v3, v0, LX/0SBD;->LJII:Z

    iput-boolean v3, v0, LX/0SBD;->LJIIIIZZ:Z

    return-void
.end method

.method public final LJII(Z)V
    .locals 3

    iget-object v1, p0, LX/0SB6;->LLJLILLLLZIIL:LX/0SBT;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SBT;->LJIILJJIL:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, LX/0SBT;->LJIILJJIL:Z

    iget-object v2, v1, LX/0SBT;->LJIIL:LX/0SBY;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-boolean v0, p0, LX/0SB6;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SB6;->LLJJIJIIJIL:Z

    iget v0, p0, LX/0SB6;->LLJJJ:I

    iput v0, p0, LX/0SB6;->LLJJIJI:I

    iget-object v0, p0, LX/0SB6;->LLJJIJIL:LX/0S5x;

    invoke-interface {v0}, LX/0S5x;->stop()V

    return-void
.end method

.method public final getComboCount()I
    .locals 1

    iget v0, p0, LX/0SB6;->LLJJJ:I

    return v0
.end method

.method public getComboNumberOptManager()LX/0SBD;
    .locals 1

    iget-object v0, p0, LX/0SB6;->LLJLLL:LX/0SBD;

    return-object v0
.end method

.method public final getComboProgressBarType()LX/0SBC;
    .locals 1

    iget-object v0, p0, LX/0SB6;->LLJLIL:LX/0SBC;

    return-object v0
.end method

.method public final getLongPressComboCount()I
    .locals 1

    iget v0, p0, LX/0SB6;->LLJJJIL:I

    return v0
.end method

.method public getViewContext()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0SB6;->LIZJ()V

    invoke-virtual {p0}, LX/0SB6;->LJIIIIZZ()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0SB6;->LIZJ()V

    iget-object v0, p0, LX/0SB6;->LLJLILLLLZIIL:LX/0SBT;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dismissLongPressBubble: isLongPressBubbleShowing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ComboViewHelperV2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {}, LX/0S0L;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SdS;->GIFT_COMBO_LONG_PRESS:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    :cond_2
    iget-boolean v0, p0, LX/0SB6;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0SB6;->LJ()V

    return-void
.end method

.method public final setAnimationType(LX/0SB8;)V
    .locals 0

    iput-object p1, p0, LX/0SB6;->LL:LX/0SB8;

    return-void
.end method

.method public final setComboProgressBarType(LX/0SBC;)V
    .locals 0

    iput-object p1, p0, LX/0SB6;->LLJLIL:LX/0SBC;

    return-void
.end method
