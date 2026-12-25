.class public final LX/0Rzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rzh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x0

    const v11, 0x5265c00

    const/16 v0, 0x3e8

    const-wide/16 v2, 0x0

    const/4 v10, 0x3

    if-lt v1, v10, :cond_5

    iget v1, v6, LX/0SlL;->LIZLLL:I

    if-nez v1, :cond_5

    sget-object v5, LX/0Rzh;->LIZ:LX/0Rzh;

    iget-object v1, v6, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sget-object v8, LX/0Rzh;->LJIIIZ:Lcom/bytedance/keva/Keva;

    const-string v12, "guide_last_show_time"

    invoke-virtual {v8, v12, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    sub-long v13, v15, v5

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getGuideToastInterval()J

    move-result-wide v5

    int-to-long v0, v0

    mul-long/2addr v5, v0

    cmp-long v0, v13, v5

    const-string v7, "guide_show_count_today"

    const-string v6, "guide_last_show_day"

    if-ltz v0, :cond_1

    int-to-long v0, v11

    div-long/2addr v15, v0

    invoke-virtual {v8, v6, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-nez v0, :cond_4

    invoke-virtual {v8, v7, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getGuideToastCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/0Rzh;->LIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_1

    if-ne v4, v10, :cond_3

    const v0, 0x7f119cca

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Rzh;->LJII:LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    new-instance v4, LX/07eU;

    invoke-direct {v4, v5}, LX/07eU;-><init>(Landroid/app/Activity;)V

    sput-object v4, LX/0Rzh;->LJII:LX/07eU;

    const/4 v0, 0x1

    sput v0, LX/0Rzh;->LJIILIIL:I

    invoke-virtual {v4, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v9}, LX/07eU;->LJII(Z)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput v10, v0, LX/07es;->LIZIZ:I

    iput v10, v0, LX/07es;->LIZLLL:I

    new-instance v1, LX/0bzG;

    invoke-direct {v1, v4}, LX/0bzG;-><init>(LX/07eU;)V

    iget-object v0, v4, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x2710

    invoke-virtual {v4, v0, v1}, LX/07eU;->LJ(J)V

    const v0, 0x7f120374

    invoke-virtual {v4, v0}, LX/07eU;->LJI(I)V

    new-instance v0, LX/1V68;

    invoke-direct {v0}, LX/1V68;-><init>()V

    invoke-virtual {v4, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/07eU;->LJIIL()V

    const-string/jumbo v0, "sug_toast"

    invoke-static {v0}, LX/1V66;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long v0, v11

    div-long v0, v4, v0

    invoke-virtual {v8, v6, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-nez v2, :cond_2

    invoke-virtual {v8, v7, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_2
    invoke-virtual {v8, v12, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v7, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const v0, 0x7f119cd0

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v1, v6, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-lt v4, v1, :cond_1

    iget v1, v6, LX/0SlL;->LIZLLL:I

    if-nez v1, :cond_1

    sget-object v4, LX/0Rzh;->LIZ:LX/0Rzh;

    iget-object v1, v6, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v8, LX/0Rzh;->LJIIIZ:Lcom/bytedance/keva/Keva;

    const-string v12, "last_show_time"

    invoke-virtual {v8, v12, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    sub-long v4, v14, v1

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getAutoToastInterval()J

    move-result-wide v2

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    const-string/jumbo v7, "show_count_today"

    const-string v6, "last_show_day"

    if-ltz v0, :cond_1

    int-to-long v0, v11

    div-long/2addr v14, v0

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v6, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v14, v1

    if-nez v0, :cond_9

    invoke-virtual {v8, v7, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveUltraLiteModeSetting$LiveUltraLiteModeConfig;->getAutoToastCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-static {}, LX/0Rzh;->LIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-ne v13, v2, :cond_8

    const v0, 0x7f119cc9

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    sput v2, LX/0Rzh;->LJIIL:I

    sget-object v0, LX/0Rzh;->LJI:LX/07eU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_6
    new-instance v2, LX/07eU;

    invoke-direct {v2, v3}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput v10, v0, LX/07es;->LIZIZ:I

    iput v9, v0, LX/07es;->LIZLLL:I

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    invoke-virtual {v2, v9}, LX/07eU;->LJII(Z)V

    const v0, 0x7f120374

    invoke-virtual {v2, v0}, LX/07eU;->LJI(I)V

    sget-object v1, LX/0Yqx;->LL:LX/0Yqx;

    iget-object v0, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0Yr0;

    invoke-direct {v0}, LX/0Yr0;-><init>()V

    invoke-virtual {v2, v0}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, LX/0Rzh;->LJI:LX/07eU;

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    const-string v0, "notification_toast"

    invoke-static {v0}, LX/1V66;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v11

    div-long v0, v2, v0

    invoke-virtual {v8, v6, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v4, v0, v10

    if-nez v4, :cond_7

    invoke-virtual {v8, v7, v9}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :goto_5
    invoke-virtual {v8, v12, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v8, v7, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_7
    const/4 v4, 0x1

    goto :goto_5

    :cond_8
    const v0, 0x7f119ccf

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3
.end method
