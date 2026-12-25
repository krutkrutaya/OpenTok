.class public final LX/15cv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/15cx;


# instance fields
.field public LIZ:Ljava/lang/Boolean;

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15cx;

    invoke-direct {v0}, LX/15cx;-><init>()V

    sput-object v0, LX/15cv;->LJFF:LX/15cx;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/15cv;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/15cv;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/15cv;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v5, LX/0HDj;->zf:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0HDj;->Af:LX/0AFA;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDj;->Bf:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    const-string v1, "GiftRechargeEntry"

    const-string v0, "freq consumed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/15sR;J)LX/15cw;
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, LX/15cv;->LJ(LX/15sR;J)LX/15cw;

    move-result-object v3

    iget-object v2, v3, LX/15cw;->LJFF:LX/15cy;

    sget-object v0, LX/15cy;->SHOW_TOUCH_POINT:LX/15cy;

    if-ne v2, v0, :cond_0

    iget-object v1, v3, LX/15cw;->LIZJ:Ljava/lang/String;

    const-string v0, "small_anim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/15cw;->LIZJ:Ljava/lang/String;

    const-string v0, "big_anim"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/15cy;->SHOW_DEFAULT:LX/15cy;

    iput-object v0, v3, LX/15cw;->LJFF:LX/15cy;

    :cond_0
    :goto_0
    const-string v0, "anim_link"

    invoke-virtual {p0, v0, v2, v3}, LX/15cv;->LIZLLL(Ljava/lang/String;LX/15cy;LX/15cw;)V

    return-object v3

    :cond_1
    iget-boolean v0, p0, LX/15cv;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/15cy;->NO_CHANGE:LX/15cy;

    iput-object v0, v3, LX/15cw;->LJFF:LX/15cy;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/15cv;->LIZ()V

    goto :goto_0
.end method

.method public final LIZJ(LX/15sR;J)LX/15cw;
    .locals 9

    invoke-virtual {p0, p1, p2, p3}, LX/15cv;->LJ(LX/15sR;J)LX/15cw;

    move-result-object v8

    iget-object v7, v8, LX/15cw;->LJFF:LX/15cy;

    invoke-virtual {v8}, LX/15cw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/15cy;->SHOW_TOUCH_POINT:LX/15cy;

    if-ne v7, v0, :cond_0

    const/4 v6, 0x1

    iget-wide v4, v8, LX/15cw;->LJ:J

    :goto_0
    iget-object v0, p0, LX/15cv;->LIZJ:Ljava/lang/Long;

    const-string v3, "icon_link"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    sget-object v0, LX/15cy;->NO_CHANGE:LX/15cy;

    iput-object v0, v8, LX/15cw;->LJFF:LX/15cy;

    invoke-virtual {p0, v3, v7, v8}, LX/15cv;->LIZLLL(Ljava/lang/String;LX/15cy;LX/15cw;)V

    return-object v8

    :cond_0
    const/4 v6, 0x0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/15cv;->LIZJ:Ljava/lang/Long;

    if-eqz v6, :cond_3

    invoke-virtual {p0}, LX/15cv;->LIZ()V

    :cond_2
    :goto_1
    invoke-virtual {p0, v3, v7, v8}, LX/15cv;->LIZLLL(Ljava/lang/String;LX/15cy;LX/15cw;)V

    return-object v8

    :cond_3
    sget-object v0, LX/15cy;->SHOW_TOUCH_POINT:LX/15cy;

    if-ne v7, v0, :cond_2

    sget-object v0, LX/15cy;->SHOW_DEFAULT:LX/15cy;

    iput-object v0, v8, LX/15cw;->LJFF:LX/15cy;

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/15cy;LX/15cw;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " render="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/15cw;->LJFF:LX/15cy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " styleId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p3, LX/15cw;->LJ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " blockReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/15cw;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " iconStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/15cw;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " animStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, LX/15cw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " iconReports="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p3, LX/15cw;->LIZJ:Ljava/lang/String;

    const-string v0, "small_anim"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p3, LX/15cw;->LIZJ:Ljava/lang/String;

    const-string v0, "big_anim"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " animReports="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/15cw;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " freqAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15cv;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " paintedIconId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15cv;->LIZJ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15cv;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/15cv;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/15cv;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "GiftRechargeEntry"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/15sR;J)LX/15cw;
    .locals 26

    sget-object v0, LX/15sU;->GIFT_RECHARGE_ENTRANCE_TP:LX/15sU;

    invoke-virtual {v0}, LX/15sU;->getType()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/15sR;->LIZ(Ljava/lang/String;)LX/15sQ;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-nez v7, :cond_0

    iput-object v5, v6, LX/15cv;->LIZIZ:Ljava/lang/Long;

    iput-object v5, v6, LX/15cv;->LIZ:Ljava/lang/Boolean;

    sget-object v0, LX/15cv;->LJFF:LX/15cx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15cw;

    const-string v1, "default"

    const/4 v2, 0x0

    const-string v3, "none"

    const-wide/16 v5, 0x0

    sget-object v7, LX/15cy;->NO_TOUCH_POINT:LX/15cy;

    const-string v8, "no_touch_point"

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, LX/15cw;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Lwebcast/data/TPText;JLX/15cy;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, v7, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;->styles:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceStyle;

    if-eqz v4, :cond_18

    sget-object v1, LX/15cv;->LJFF:LX/15cx;

    iget-object v0, v7, LX/15sQ;->LIZLLL:LX/0tna;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceEntryData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceEntryData;->conditionCheck:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceCondition;

    :goto_0
    const/4 v1, 0x1

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const-string v3, "pass"

    if-eqz v2, :cond_6

    iget-object v0, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceCondition;->checkNoBalance:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    cmp-long v0, p2, v15

    if-eqz v0, :cond_3

    const-string v13, "balance_block"

    :goto_1
    new-instance v9, LX/15cw;

    iget-object v11, v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceStyle;->iconStyle:Ljava/lang/String;

    const-string v12, ""

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    iget-object v10, v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceStyle;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v8, v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceStyle;->animStyle:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v12

    :cond_2
    iget-object v2, v4, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceStyle;->animText:Lwebcast/data/TPText;

    iget-wide v0, v7, LX/15sQ;->LJFF:J

    sget-object v24, LX/15cy;->SHOW_TOUCH_POINT:LX/15cy;

    move-object v9, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-wide/from16 v22, v0

    move-object/from16 v25, v13

    invoke-direct/range {v17 .. v25}, LX/15cw;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Lwebcast/data/TPText;JLX/15cy;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/15cy;->CONDITION_BLOCKED:LX/15cy;

    iput-object v0, v9, LX/15cw;->LJFF:LX/15cy;

    return-object v9

    :cond_3
    iget-object v0, v2, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceCondition;->minPanelViews:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_6

    :try_start_0
    sget-object v0, LX/0HDd;->S1:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v8, :cond_6

    const-string v13, "panel_block"

    goto :goto_1

    :cond_6
    move-object v13, v3

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto/16 :goto_0

    :cond_8
    iget-wide v3, v7, LX/15sQ;->LJFF:J

    iget-object v0, v7, LX/15sQ;->LJ:LX/15aM;

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceMetaData;->freqControl:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceFreqControl;

    iget-object v0, v6, LX/15cv;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/15cv;->LIZIZ:Ljava/lang/Long;

    iput-object v5, v6, LX/15cv;->LIZ:Ljava/lang/Boolean;

    :cond_a
    iget-object v0, v6, LX/15cv;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    const-string v10, "GiftRechargeEntry"

    if-nez v11, :cond_d

    const-string v0, "freq: no freq_control delivered, allowed=true"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/15cv;->LIZ:Ljava/lang/Boolean;

    :cond_b
    iget-object v1, v6, LX/15cv;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/15cy;->FREQ_BLOCKED:LX/15cy;

    iput-object v0, v9, LX/15cw;->LJFF:LX/15cy;

    const-string v0, "freq_block"

    iput-object v0, v9, LX/15cw;->LJI:Ljava/lang/String;

    :cond_c
    return-object v9

    :cond_d
    iget-object v7, v11, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceFreqControl;->version:Ljava/lang/String;

    if-nez v7, :cond_e

    move-object v7, v12

    :cond_e
    sget-object v5, LX/0HDj;->xf:LX/0AFA;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_10

    sget-object v0, LX/0HDj;->yf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    :goto_6
    iget-object v0, v11, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceFreqControl;->maxTimes:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_11

    sget-object v0, LX/0HDj;->Bf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_f

    const/4 v4, 0x1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freq count mode: shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " maxTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " allowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "freq budget reset: styleId "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", version "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/0HDj;->yf:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDj;->zf:LX/0AFA;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDj;->Af:LX/0AFA;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v1, LX/0HDj;->Bf:LX/0AFA;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_11
    sget-object v0, LX/0HDj;->zf:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-nez v0, :cond_12

    const-string v0, "freq window mode: never shown, allowed=true"

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, LX/0HDj;->Af:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    iget-object v0, v11, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceFreqControl;->exitDuration:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_7
    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iget-object v0, v11, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftRechargeEntranceFreqControl;->resetDuration:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    mul-long/2addr v2, v0

    cmp-long v0, v4, v15

    if-lez v0, :cond_14

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v11, v7, v0

    cmp-long v0, v11, v4

    if-ltz v0, :cond_14

    const/4 v12, 0x0

    :goto_9
    cmp-long v0, v2, v15

    if-lez v0, :cond_13

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v15, v7, v0

    cmp-long v0, v15, v2

    if-gtz v0, :cond_13

    const/4 v11, 0x0

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, "freq window mode: sinceFirst="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v0, v7, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms exitDuration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms beforeExit="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " sinceLast="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms resetDuration="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms afterReset="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    goto/16 :goto_4

    :cond_13
    const/4 v11, 0x1

    goto :goto_a

    :cond_14
    const/4 v12, 0x1

    goto :goto_9

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_16
    const-wide/16 v4, 0x0

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_18
    iput-object v5, v6, LX/15cv;->LIZIZ:Ljava/lang/Long;

    iput-object v5, v6, LX/15cv;->LIZ:Ljava/lang/Boolean;

    sget-object v0, LX/15cv;->LJFF:LX/15cx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15cw;

    const-string v1, "default"

    const/4 v2, 0x0

    const-string v3, "none"

    const-wide/16 v5, 0x0

    sget-object v7, LX/15cy;->NO_TOUCH_POINT:LX/15cy;

    const-string v8, "no_touch_point"

    move-object v4, v2

    invoke-direct/range {v0 .. v8}, LX/15cw;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Lwebcast/data/TPText;JLX/15cy;Ljava/lang/String;)V

    return-object v0
.end method
