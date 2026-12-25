.class public final Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:Landroid/view/Window;

.field public final LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJ:I

.field public final LLJJJIL:[F

.field public final LLJJJJ:Lcom/bytedance/bpea/basics/Cert;

.field public final LLJJJJJIL:LX/1XU8;

.field public final LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJJL:LY/ARunnableS91S0100000_42_I1;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;

.field public LLJL:Z

.field public LLJLIL:Landroid/content/Context;

.field public LLJLILLLLZIIL:Landroid/content/ContentResolver;

.field public LLJLL:LX/0rK9;

.field public LLJLLIL:LX/1XU9;

.field public LLJLLL:Landroid/hardware/SensorManager;

.field public LLJZ:Landroid/hardware/Sensor;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:F

.field public LLLFZ:Z

.field public LLLI:I

.field public LLLII:J

.field public LLLIIII:I

.field public LLLIIIIL:J

.field public LLLIIIL:F

.field public LLLIIL:F

.field public LLLIILIL:F

.field public LLLIL:J

.field public LLLILZ:F

.field public LLLILZJ:I

.field public LLLILZLLLI:F

.field public LLLIZZ:J

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public LLLLII:Z

.field public LLLLIIIILLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/Window;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJ:I

    const/16 v0, 0x20

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJIL:[F

    const-string v1, "bpea-go_live_check_env_light"

    const v0, 0x58005017

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJ:Lcom/bytedance/bpea/basics/Cert;

    new-instance v0, LX/1XU8;

    invoke-direct {v0, p0}, LX/1XU8;-><init>(Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJJIL:LX/1XU8;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJL:LY/ARunnableS91S0100000_42_I1;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZ:F

    iput v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZJ:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZLLLI:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-nez v7, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getObserverIgnoreDurationMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIZZ:J

    invoke-virtual {v7}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v7, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    return-void
.end method

.method public final LIZIZ()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBatteryEnterPercent()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBatteryEnterPercent()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x46

    return v0

    :cond_1
    const/16 v0, 0x55

    return v0
.end method

.method public final LIZJ()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBatteryExitPercent()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBatteryExitPercent()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/16 v0, 0x41

    return v0

    :cond_1
    const/16 v0, 0x50

    return v0
.end method

.method public final LIZLLL(FFF)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    return p3

    :cond_1
    return p2
.end method

.method public final LJ()F
    .locals 3

    const/high16 v2, 0x7fc00000    # Float.NaN

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "screen_auto_brightness_adj"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final LJFF()I
    .locals 3

    const/4 v2, -0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "screen_brightness_mode"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final LJI()F
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJII()F

    move-result v1

    return v1

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJII()F
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "screen_brightness"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    :catch_0
    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(Landroid/content/Intent;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "level"

    const/4 v3, -0x1

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "scale"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-ltz v2, :cond_2

    if-lez v1, :cond_2

    mul-int/lit8 v0, v2, 0x64

    div-int/2addr v0, v1

    :goto_0
    move-object v2, p0

    iput v0, v2, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    const-string v0, "temperature"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    const-string v0, "status"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    const-string v3, "battery_changed"

    iget v5, v2, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v6

    iget v7, v2, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILL()V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJFF()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZJ:I

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    if-eq v1, v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getManualChangeThreshold()F

    move-result v5

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJ()F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZLLLI:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZLLLI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJII()F

    move-result v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZ:F

    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    cmpl-float v0, v2, v4

    if-lez v0, :cond_3

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final LJIIJ()V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    const/4 v0, 0x0

    cmpg-float v0, v0, v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const-string v2, "LiveAdaptiveBrightness"

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v6, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearInheritedWindowBrightnessOverride inheritedBrightness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sput-boolean v3, LX/0fyq;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init managerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLL:LX/0rK9;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLIL:Landroid/content/Context;

    new-instance v3, LX/0rK9;

    const/4 v0, 0x4

    invoke-direct {v3, p0, v0}, LX/0rK9;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLL:LX/0rK9;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIIIZZ(Landroid/content/Intent;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLIL:LX/1XU9;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1XU9;

    invoke-direct {v1, p0, v0}, LX/1XU9;-><init>(Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLIL:LX/1XU9;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLILLLLZIIL:Landroid/content/ContentResolver;

    const-string v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "screen_auto_brightness_adj"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJJIL:LX/1XU8;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLL:Z

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI()Z
    .locals 5

    iget v4, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBatteryTemperatureThreshold()F

    move-result v1

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_0

    move v3, v1

    :cond_0
    cmpl-float v0, v4, v3

    if-gez v0, :cond_2

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IVQ;->LIZJ()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMaxSafeThermalStatus()I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-gt v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 15

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IVQ;->LIZJ()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBatteryTemperatureThreshold()F

    move-result v14

    const/4 v2, 0x0

    cmpg-float v0, v14, v2

    if-gez v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMaxSafeThermalStatus()I

    move-result v4

    const/4 v13, 0x0

    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_8

    cmpg-float v0, v1, v14

    if-gez v0, :cond_8

    if-ltz v5, :cond_8

    if-gt v5, v4, :cond_8

    const/4 v12, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZIZ()I

    move-result v8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZJ()I

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILJJIL()F

    move-result v11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxExitRatio()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v10

    mul-float/2addr v10, v11

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLIIIILLL:Z

    if-nez v0, :cond_7

    if-nez v6, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    if-lt v0, v8, :cond_7

    if-eqz v12, :cond_7

    const/4 v9, 0x1

    :goto_1
    const/16 v0, 0x20

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "managerId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    move-object/from16 v2, p2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryPercent"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryEnter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryExit"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    if-lt v0, v8, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryEnterMet"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    if-lt v0, v7, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryExitMet"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isCharging"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chargingBlocked"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryTemperature"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "batteryTemperatureThreshold"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "thermalStatus"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v3, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "maxSafeThermalStatus"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v3, v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "thermalSafe"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v3, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lux"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v3, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "luxEnter"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    aput-object v1, v3, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "luxExit"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    aput-object v1, v3, v0

    cmpl-float v0, p3, v11

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "luxEnterMet"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "windowBrightness"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJII()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "systemBrightness"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    aput-object v1, v3, v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "currentBrightness"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effectiveBrightness"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    aput-object v1, v3, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "expectedBrightness"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    aput-object v1, v3, v0

    sub-float p5, p5, p4

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "brightnessDelta"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMinimumBrightnessDelta()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "minimumBrightnessDelta"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x19

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMinimumAdjustmentIntervalMs()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "minimumAdjustmentIntervalMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    aput-object v1, v3, v0

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIL:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIL:J

    sub-long/2addr v4, v0

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "brightnessIncreasedDurationMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1b

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasAutoIncreased"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "hasIncreasedThisSession"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    aput-object v1, v3, v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "canIncrease"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1e

    aput-object v1, v3, v0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shouldStopAfterManualChange"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "stage="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAdaptiveBrightness"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL()F
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxEnterThreshold()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxEnterThreshold()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v0, 0x43fa0000    # 500.0f

    return v0

    :cond_1
    const/high16 v0, 0x43960000    # 300.0f

    return v0
.end method

.method public final LJIILL()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZJ()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZJ()I

    move-result v0

    if-ge v1, v0, :cond_3

    const-string v0, "battery_below_exit"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIZILJ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "thermal_unsafe"

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLIIIILLL:Z

    const-string v0, "charging"

    goto :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZIJLIL:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLL:Landroid/hardware/SensorManager;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/hardware/SensorManager;

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLL:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZ:Landroid/hardware/Sensor;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8Dvnvq89Sv+JotlYKnQfzaNaRA/OPG3NYaPFFllsfGc1qneFra4HJiMSHwYiIqpJ56Msr9A="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v2, v0, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v4

    :cond_2
    move-object v3, v4

    :cond_3
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZ:Landroid/hardware/Sensor;

    if-nez v3, :cond_5

    return-void

    :cond_4
    move-object v2, v4

    goto :goto_0

    :cond_5
    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJ:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x3

    invoke-static {v2, p0, v3, v0, v1}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZIJLIL:Z

    return-void
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveAdaptiveBrightness"

    const-string v0, "registerLightSensor failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 14

    move-object v8, p0

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMinimumAdjustmentIntervalMs()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    iget-wide v2, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIL:J

    add-long/2addr v2, v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    move-object v10, p1

    if-lez v0, :cond_2

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJL:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    const-string v9, "restore_deferred"

    iget v11, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v12

    iget v13, v8, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    return-void

    :cond_2
    invoke-virtual {v8, v10}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    sput-boolean v3, LX/0fyq;->LIZ:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIL:J

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZ:F

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZJ:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLILZLLLI:F

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v5, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJJ()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJ()V

    const/4 v2, 0x0

    iput v2, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    iput v2, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    iput-wide v0, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v6

    new-instance v1, LX/1XUB;

    const-string v2, "restore"

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v4

    iget v7, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    iget-boolean v8, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    iget v9, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IVQ;->LIZJ()I

    move-result v10

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v10}, LX/1XUB;-><init>(Ljava/lang/String;Ljava/lang/String;IFFIZFI)V

    invoke-static {v1}, LX/1XUC;->LIZ(LX/1XUB;)V

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/event/LiveAdaptiveBrightnessRestoredEvent;

    new-instance v0, LX/1HDY;

    invoke-direct {v0, v5, v6}, LX/1HDY;-><init>(FF)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v12, "brightness_restored"

    iget v14, v11, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    move-object v13, v3

    move v15, v6

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    return-void
.end method

.method public final LJIJJ()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-eqz v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    return-void

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIL:F

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLF:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getFocusRestoreDelayMs()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4, v6, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIL()V
    .locals 4

    const-string v1, "LiveAdaptiveBrightness"

    const-string v0, "stopAfterManualBrightnessChange"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJ:Z

    :cond_0
    iput v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIL:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->release()V

    return-void
.end method

.method public final LJJ(F)F
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxHighThreshold()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBrightnessHigh()F

    move-result v2

    const v1, 0x3f59999a    # 0.85f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZLLL(FFF)F

    move-result v2

    :goto_0
    const v1, 0x3da3d70a    # 0.08f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxMiddleThreshold()F

    move-result v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBrightnessMiddle()F

    move-result v2

    const v1, 0x3f47ae14    # 0.78f

    const v0, 0x3f51eb85    # 0.82f

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZLLL(FFF)F

    move-result v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getBrightnessLow()F

    move-result v2

    const v1, 0x3f333333    # 0.7f

    const v0, 0x3f3851ec    # 0.72f

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZLLL(FFF)F

    move-result v2

    goto :goto_0
.end method

.method public final LJJI()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLL:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJ:Lcom/bytedance/bpea/basics/Cert;

    invoke-static {v1, p0, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "LiveAdaptiveBrightness"

    const-string v0, "unregisterLightSensor failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZIJLIL:Z

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 21

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_13

    iget-object v3, v4, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v3, :cond_13

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8Dvnvq89Sv+JotlYKnQfzaNaRA/OPG3NYaPFFllsYWwBpski6c09Ye8ToWaXl7zuGyKaEe47aq4pfIkvPoNw2IVyf4tiO+nswiDbMhn/fg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJL(Landroid/hardware/Sensor;LX/03Iq;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_13

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v1, :cond_13

    iget-object v1, v4, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v1}, LX/03BU;->LJJIIJZLJL([F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/4 v5, 0x0

    cmpg-float v1, v11, v5

    if-gez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    const-wide/16 v1, 0x0

    cmp-long v6, v3, v1

    if-nez v6, :cond_1

    iput-wide v9, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    :cond_1
    iget v6, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJIL:[F

    array-length v3, v4

    if-ge v6, v3, :cond_2

    aput v11, v4, v6

    add-int/lit8 v3, v6, 0x1

    iput v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    :cond_2
    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    sub-long v15, v9, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getSampleWindowMs()J

    move-result-wide v13

    const-wide/16 v11, 0x1f4

    cmp-long v3, v13, v11

    if-gez v3, :cond_3

    const-wide/16 v13, 0x1f4

    :cond_3
    cmp-long v3, v15, v13

    if-ltz v3, :cond_13

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMinimumSampleCount()I

    move-result v4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJIL:[F

    array-length v3, v3

    invoke-static {v4, v8, v3}, LX/03K8;->LJFF(III)I

    move-result v3

    iget v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    if-lt v4, v3, :cond_5

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJIL:[F

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    array-length v3, v6

    if-le v3, v8, :cond_4

    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    :cond_4
    array-length v3, v6

    div-int/lit8 v4, v3, 0x2

    array-length v3, v6

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_12

    add-int/lit8 v3, v4, -0x1

    aget v3, v6, v3

    aget v4, v6, v4

    add-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    :goto_0
    iput v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIL:F

    const-string v12, "evaluate_lux"

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJJ(F)F

    move-result v16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v15

    const-string v13, ""

    move-object v11, v0

    move v14, v3

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_a

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v4, :cond_9

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    if-nez v4, :cond_9

    iget v6, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZJ()I

    move-result v4

    if-lt v6, v4, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIJJI()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILJJIL()F

    move-result v6

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxExitRatio()F

    move-result v4

    invoke-static {v4, v5, v12}, LX/03K8;->LJ(FFF)F

    move-result v4

    mul-float/2addr v6, v4

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_6

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    :cond_5
    :goto_1
    iput v7, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    iput-wide v9, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    cmp-long v3, v11, v1

    if-nez v3, :cond_7

    iput-wide v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    :cond_7
    iget-wide v11, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    sub-long/2addr v4, v11

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getLuxExitHoldMs()J

    move-result-wide v11

    cmp-long v3, v11, v1

    if-ltz v3, :cond_8

    move-wide v1, v11

    :cond_8
    cmp-long v3, v4, v1

    if-ltz v3, :cond_5

    const-string v1, "low_lux"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIZILJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v1, "keep_condition_failed"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIZILJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLII:Z

    if-nez v4, :cond_11

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJL:Z

    if-nez v4, :cond_11

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLLIIIILLL:Z

    if-nez v4, :cond_11

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    if-nez v4, :cond_11

    iget v6, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZIZ()I

    move-result v4

    if-lt v6, v4, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIJJI()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIILJJIL()F

    move-result v4

    cmpg-float v4, v3, v4

    if-gez v4, :cond_b

    iput v7, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    goto :goto_1

    :cond_b
    iget v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getStableWindowCount()I

    move-result v4

    if-ge v4, v8, :cond_c

    const/4 v4, 0x1

    :cond_c
    if-lt v6, v4, :cond_5

    iput v7, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v15

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJJ(F)F

    move-result v4

    cmpg-float v6, v15, v5

    if-gtz v6, :cond_d

    const-string v12, "increase_skipped"

    const-string v13, "invalid_current_brightness"

    move-object v11, v0

    move v14, v3

    move v15, v15

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    goto/16 :goto_1

    :cond_d
    sub-float v11, v4, v15

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getMinimumBrightnessDelta()F

    move-result v6

    invoke-static {v6, v5, v12}, LX/03K8;->LJ(FFF)F

    move-result v5

    cmpg-float v5, v11, v5

    if-gez v5, :cond_e

    const-string v12, "increase_skipped"

    const-string v13, "brightness_delta_too_small"

    move-object v11, v0

    move v14, v3

    move v15, v15

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    goto/16 :goto_1

    :cond_e
    iget v5, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIL:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_10

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_f

    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    :cond_f
    iput v6, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIL:F

    :cond_10
    iput v4, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIILIL:F

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LIZ(F)V

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJIL:Z

    iput-boolean v8, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLJL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIL:J

    sput-boolean v8, LX/0fyq;->LIZ:Z

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    new-instance v11, LX/1XUB;

    const-string v12, "increase"

    const-string v13, "lux_condition_met"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAdaptiveBrightnessConfig$Config;->getGroup()I

    move-result v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJI()F

    move-result v16

    iget v5, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFF:I

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFZ:Z

    iget v1, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLFFI:F

    sget-object v6, LX/0IVP;->LIZ:LX/0IVQ;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IVQ;->LIZJ()I

    move-result v20

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v17, v5

    invoke-direct/range {v11 .. v20}, LX/1XUB;-><init>(Ljava/lang/String;Ljava/lang/String;IFFIZFI)V

    invoke-static {v11}, LX/1XUC;->LIZ(LX/1XUB;)V

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/event/LiveAdaptiveBrightnessIncreasedEvent;

    new-instance v1, LX/1HDY;

    invoke-direct {v1, v15, v4}, LX/1HDY;-><init>(FF)V

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    const-string v12, "brightness_increased"

    const-string v13, ""

    move-object v11, v0

    move v14, v3

    move v15, v15

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIIL(Ljava/lang/String;Ljava/lang/String;FFF)V

    goto/16 :goto_1

    :cond_11
    iput v7, v0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    goto/16 :goto_1

    :cond_12
    aget v3, v6, v4

    goto/16 :goto_0

    :cond_13
    return-void
.end method

.method public final release()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "release managerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveAdaptiveBrightness"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJJI()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLL:LX/0rK9;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "unregisterBatteryReceiver failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLL:LX/0rK9;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLIL:Landroid/content/Context;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLIL:LX/1XU9;

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLILLLLZIIL:Landroid/content/ContentResolver;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "unregisterBrightnessObserver failed"

    invoke-static {v3, v0, v1}, LX/06Q7;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLIL:LX/1XU9;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLILLLLZIIL:Landroid/content/ContentResolver;

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJI:Landroid/view/Window;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJJIL:LX/1XU8;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_5
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLL:Z

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJJJLIIL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJJL:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LJIJ()V

    iput v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLI:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLII:J

    iput v3, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIII:I

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLLIIIIL:J

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJLLL:Landroid/hardware/SensorManager;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveAdaptiveBrightnessManager;->LLJZ:Landroid/hardware/Sensor;

    return-void
.end method
