.class public final Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/view/Window;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZLLL:LX/1XRq;

.field public final LJ:LY/ARunnableS91S0100000_42_I1;

.field public LJFF:LX/1XRp;

.field public LJI:LX/1XRr;

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:F

.field public LJIILLIIL:J

.field public LJIIZILJ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/Window;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1XRq;

    invoke-direct {v0, p0}, LX/1XRq;-><init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZLLL:LX/1XRq;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJ:LY/ARunnableS91S0100000_42_I1;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJII:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIIZZ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIIZ:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILL:F

    iput v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIZILJ:F

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyWindowBrightness "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveLowBatteryBrightnessManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIILLIIL:J

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIJJI:Z

    return-void
.end method

.method public final LIZIZ()F
    .locals 3

    const/high16 v2, -0x40800000    # -1.0f

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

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

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJFF:LX/1XRp;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/1XRp;

    invoke-direct {v2, p0}, LX/1XRp;-><init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJFF:LX/1XRp;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, LX/00Yg;->LJFF(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJI:LX/1XRr;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1XRr;

    invoke-direct {v0, p0, v1}, LX/1XRr;-><init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJI:LX/1XRr;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "screen_brightness"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJI:LX/1XRr;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZIZ:Landroid/view/Window;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZLLL:LX/1XRq;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LJIIL:Z

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager$init$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager$init$1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveLowBatteryBrightnessManager;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
