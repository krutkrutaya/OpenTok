.class public final LX/1C6k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Bs4;


# static fields
.field public static final LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1C6p;

.field public final LLJJIJIIJIL:LX/1C6r;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/1C6m;

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:LX/1C6l;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "live_type"

    const-string v1, "unadjust_reason"

    const-string v2, "target_brightness"

    const-string v3, "prev_adjustment_brightness"

    const-string v4, "set_brightness_to"

    const-string v5, "after_brightness"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1C6k;->LLJL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1C6k;->LL:Landroid/content/Context;

    new-instance v0, LX/1C6p;

    invoke-direct {v0, p1}, LX/1C6p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1C6k;->LLJJIJI:LX/1C6p;

    new-instance v0, LX/1C6r;

    invoke-direct {v0}, LX/1C6r;-><init>()V

    iput-object v0, p0, LX/1C6k;->LLJJIJIIJIL:LX/1C6r;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1C6k;->LLJJJJ:F

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1C6k;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1C6k;->LLJJJ:Z

    :try_start_0
    invoke-virtual {p0}, LX/1C6k;->LJI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GameBrightnessCtrl"

    const-string v0, "decideOnce failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1C6k;->LJIIJJI(I)V

    return-void

    :goto_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1C6k;->LJIIJJI(I)V

    invoke-virtual {p0}, LX/1C6k;->LJIILJJIL()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1C6k;->LJIIJJI(I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1C6k;->LJIIJJI(I)V

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 15

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;

    move-result-object v10

    iget-object v2, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    iget v0, v10, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->targetBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "target_brightness"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v10, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->targetBrightness:F

    const/4 v8, 0x0

    cmpg-float v0, v9, v8

    if-ltz v0, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v2

    if-gtz v0, :cond_d

    iget v1, v10, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->minBrightness:F

    cmpg-float v0, v9, v1

    if-gez v0, :cond_1

    move v9, v1

    :cond_1
    iget v0, v10, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->requireOverlayPermission:I

    const/4 v3, 0x4

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/13un;->LJFF(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3}, LX/1C6k;->LJII(I)V

    return-void

    :cond_2
    iget-object v4, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1C6k;->LLJJIJIIJIL:LX/1C6r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LX/0HDT;->T0:LX/0H9r;

    invoke-virtual {v13}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cache_value"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/1C6k;->LLJJIJIIJIL:LX/1C6r;

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->expireTimeSeconds:J

    cmp-long v4, v0, v11

    const/4 v6, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v4, :cond_4

    invoke-virtual {v13}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v11

    if-lez v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v13

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    cmp-long v4, v11, v0

    if-gez v4, :cond_4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/1C6k;->LJII(I)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1C6k;->LJIIIZ()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v1, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "prev_adjustment_brightness"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, -0x1

    const-string v11, "screen_brightness"

    invoke-static {v1, v11, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sys_brightness_raw"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1C6k;->LJIILIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sys_brightness_min"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {p0}, LX/1C6k;->LJIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sys_brightness_max"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness_mode"

    invoke-static {v1, v0, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "brightness_mode"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-float v0, v12, v8

    if-ltz v0, :cond_c

    cmpl-float v0, v9, v12

    if-gez v0, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;->releaseDebounceMs:J

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/1C6k;->LLJJJJJIL:J

    iget-object v13, p0, LX/1C6k;->LLJJIJI:LX/1C6p;

    iget-object v0, v13, LX/1C6p;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_8

    iget v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_b

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput-boolean v7, p0, LX/1C6k;->LLJJJIL:Z

    iput v12, p0, LX/1C6k;->LLJJJJ:F

    iget-object v0, p0, LX/1C6k;->LLJJJJLIIL:LX/1C6m;

    if-nez v0, :cond_7

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/1C6m;

    invoke-direct {v4, v1, p0, v10}, LX/1C6m;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1C6k;Lcom/bytedance/android/livesdk/livesetting/game/GameScreenBrightnessAdjustmentConfig;)V

    new-instance v3, LX/1C6l;

    invoke-direct {v3, v1, p0}, LX/1C6l;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1C6k;)V

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "screen_auto_brightness_adj"

    invoke-static {v0, v2, v8}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/1C6k;->LLJJL:F

    iput-object v4, p0, LX/1C6k;->LLJJJJLIIL:LX/1C6m;

    iput-object v3, p0, LX/1C6k;->LLJJLIIIJLLLLLLLZ:LX/1C6l;

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v11}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_7
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "set_brightness_to"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "after_brightness"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, LX/1C6k;->LJII(I)V

    return-void

    :cond_8
    iget-object v5, v13, LX/1C6p;->LIZIZ:Landroid/view/WindowManager;

    if-nez v5, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "WindowManager unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/030F;

    invoke-direct {v5, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_a

    const/16 v0, 0x7f6

    :goto_2
    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x800033

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v0, -0x3

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v0, 0x38

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {v9, v8, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    new-instance v1, Landroid/view/View;

    iget-object v0, v13, LX/1C6p;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_3

    :cond_a
    const/16 v0, 0x7d2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-interface {v5, v1, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v13, LX/1C6p;->LIZJ:Landroid/view/View;

    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "GameBrightnessOverlay"

    const-string v0, "attach brightness overlay failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "set_error"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, LX/1C6k;->LJII(I)V

    return-void

    :cond_c
    invoke-virtual {p0, v7}, LX/1C6k;->LJII(I)V

    return-void

    :cond_d
    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/1C6k;->LJII(I)V

    return-void
.end method

.method public final LJII(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "unadjust_reason"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v1, "set_brightness_to"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    const-string v1, "after_brightness"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "release_reason"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)F
    .locals 2

    iget-object v0, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIIZ()F
    .locals 3

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "screen_brightness"

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, LX/1C6k;->LJIILIIL()I

    move-result v1

    invoke-virtual {p0}, LX/1C6k;->LJIIL()I

    move-result v0

    if-ltz v2, :cond_0

    if-le v0, v1, :cond_0

    sub-int/2addr v2, v1

    int-to-float v2, v2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "detect_source"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1C6k;->LLJJIJIIJIL:LX/1C6r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0HDT;->T0:LX/0H9r;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1C6k;->LJIIJJI(I)V

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 3

    iget-boolean v0, p0, LX/1C6k;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1C6k;->LLJJJIL:Z

    iget-object v2, p0, LX/1C6k;->LLJJIJI:LX/1C6p;

    iget-object v1, v2, LX/1C6p;->LIZJ:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1C6p;->LIZJ:Landroid/view/View;

    :try_start_0
    iget-object v0, v2, LX/1C6p;->LIZIZ:Landroid/view/WindowManager;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "GameBrightnessOverlay"

    const-string v0, "detach brightness overlay failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/1C6k;->LJIILJJIL()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/1C6k;->LLJJIJIL:Ljava/util/Map;

    const-string v0, "release_reason"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL()I
    .locals 4

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "integer"

    const-string v1, "android"

    const-string v0, "config_screenBrightnessSettingMaximum"

    invoke-static {v3, v0, v2, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/16 v1, 0xff

    if-nez v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()I
    .locals 4

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v2, "integer"

    const-string v1, "android"

    const-string v0, "config_screenBrightnessSettingMinimum"

    invoke-static {v3, v0, v2, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v1, p0, LX/1C6k;->LLJJJJLIIL:LX/1C6m;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1C6k;->LLJJJJLIIL:LX/1C6m;

    iget-object v1, p0, LX/1C6k;->LLJJLIIIJLLLLLLLZ:LX/1C6l;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1C6k;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iput-object v2, p0, LX/1C6k;->LLJJLIIIJLLLLLLLZ:LX/1C6l;

    return-void
.end method

.method public final LJIL()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method
