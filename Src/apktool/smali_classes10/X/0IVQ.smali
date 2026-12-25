.class public final LX/0IVQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0IVV;

.field public LIZIZ:LX/1ZHf;

.field public LIZJ:Landroid/content/IntentFilter;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:F

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:I

.field public final LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIZILJ:J

.field public LJIJ:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0IVQ;->LJFF:F

    const/4 v0, -0x1

    iput v0, p0, LX/0IVQ;->LJI:I

    iput v0, p0, LX/0IVQ;->LJII:I

    const/4 v2, 0x1

    iput v2, p0, LX/0IVQ;->LJIIIIZZ:I

    iput v2, p0, LX/0IVQ;->LJIIIZ:I

    iput-boolean v2, p0, LX/0IVQ;->LJIIJ:Z

    iput v0, p0, LX/0IVQ;->LJIIJJI:I

    iput-boolean v2, p0, LX/0IVQ;->LJIILJJIL:Z

    iput v0, p0, LX/0IVQ;->LJIILL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0IVQ;->LJIILLIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0IVQ;->LJIIZILJ:J

    const/4 v0, 0x0

    iput v0, p0, LX/0IVQ;->LJIJ:F

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/power/WatchRefreshRateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v3, LX/1ZHe;->LIZ:LX/1ZHe;

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    monitor-enter v3

    :try_start_0
    sput-object v0, LX/1ZHe;->LIZIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v0, LX/1ZHe;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    sget-boolean v0, LX/1ZHe;->LJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    sget-object v0, LX/1ZHe;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rt4;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->registerPageEventCallback(LX/0Rt4;)V

    :goto_0
    sput-boolean v2, LX/1ZHe;->LJI:Z

    :cond_0
    const/high16 v0, -0x80000000

    sput v0, LX/1ZHe;->LJ:I

    const v0, 0x7fffffff

    sput v0, LX/1ZHe;->LJFF:I

    goto :goto_1

    :cond_1
    sget-object v1, LX/1ZHe;->LIZIZ:Landroid/content/Context;

    check-cast v1, Landroid/app/Application;

    sget-object v0, LX/1ZHe;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3

    :cond_3
    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/settings/PerfMiloSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1ZHf;

    invoke-direct {v0, p0}, LX/1ZHf;-><init>(LX/0IVQ;)V

    iput-object v0, p0, LX/0IVQ;->LIZIZ:LX/1ZHf;

    :cond_4
    new-instance v0, LX/0IVV;

    invoke-direct {v0, p0}, LX/0IVV;-><init>(LX/0IVQ;)V

    iput-object v0, p0, LX/0IVQ;->LIZ:LX/0IVV;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0IVQ;->LIZJ:Landroid/content/IntentFilter;

    return-void
.end method

.method public static LIZJ()I
    .locals 3

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "power"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LIZLLL()LX/0IVQ;
    .locals 1

    sget-object v0, LX/0IVP;->LIZ:LX/0IVQ;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 6

    const-string/jumbo v5, "technology"

    const-string/jumbo v4, "status"

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v0, "temperature"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0IVQ;->LJFF:F

    const-string/jumbo v0, "scale"

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IVQ;->LJII:I

    const/4 v1, 0x1

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IVQ;->LJIIIIZZ:I

    const-string v0, "health"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IVQ;->LJIIIZ:I

    const-string/jumbo v0, "present"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0IVQ;->LJIIJ:Z

    const-string/jumbo v0, "voltage"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0IVQ;->LJIIJJI:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :try_start_2
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string/jumbo v0, "level"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, LX/0IVQ;->LJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/0IVQ;->LJIIL:Z

    iget-boolean v0, p0, LX/0IVQ;->LJIILIIL:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, LX/0IVQ;->LJIILIIL:Z

    if-lez v2, :cond_6

    iget-wide v1, p0, LX/0IVQ;->LJIIZILJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    iget v0, p0, LX/0IVQ;->LJIILL:I

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0IVQ;->LJIIZILJ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    iget v1, p0, LX/0IVQ;->LJI:I

    iget v0, p0, LX/0IVQ;->LJIILL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    long-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, LX/0IVQ;->LJIJ:F

    :cond_5
    iget v0, p0, LX/0IVQ;->LJI:I

    iput v0, p0, LX/0IVQ;->LJIILL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IVQ;->LJIIZILJ:J

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "LiveBatteryManager"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0IVQ;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0IVQ;->LIZJ:Landroid/content/IntentFilter;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0IVQ;->LIZ(Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveBatteryManager"

    const-string v0, "ensureInitialValue failed"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJ()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->mockBatteryLevel()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0IVQ;->LIZIZ()V

    iget v0, p0, LX/0IVQ;->LJI:I

    return v0
.end method

.method public final LJFF()F
    .locals 3

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0IVQ;->LJFF:F

    return v0

    :cond_0
    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0IVQ;->LIZ(Landroid/content/Intent;)V

    :cond_1
    iget v0, p0, LX/0IVQ;->LJFF:F

    return v0
.end method

.method public final LJI()I
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->mockBatteryScale()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/0IVQ;->LJII:I

    return v0
.end method

.method public final LJII()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostChargeTestSettings;->mockIsCharge()Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x8

    invoke-static {v0}, LX/06RD;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0IVQ;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0IVQ;->LJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0IVQ;->LJIIL:Z

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0IVQ;->LIZIZ()V

    iget-boolean v0, p0, LX/0IVQ;->LJIIL:Z

    return v0

    :cond_2
    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0IVQ;->LJIIL:Z

    return v0

    :cond_3
    const-string v1, "LiveBatteryManager"

    const-string/jumbo v0, "isCharging: not registered, use sync query"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0IVQ;->LIZJ:Landroid/content/IntentFilter;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/0IVQ;->LIZ(Landroid/content/Intent;)V

    :cond_4
    iget-boolean v0, p0, LX/0IVQ;->LJIIL:Z

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0IVQ;->LIZIZ:LX/1ZHf;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04sE;->LJI:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0IVQ;->LIZJ:Landroid/content/IntentFilter;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/0IVQ;->LIZ(Landroid/content/Intent;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LiveBatteryManager"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized LJIIIZ()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0IVQ;->LIZLLL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, p0, LX/0IVQ;->LIZLLL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/settings/PerfMiloSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IVQ;->LJIIIIZZ()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0IVQ;->LIZ:LX/0IVV;

    iget-object v0, p0, LX/0IVQ;->LIZJ:Landroid/content/IntentFilter;

    invoke-static {v2, v1, v0}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/0IVQ;->LIZ(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    iput-boolean v3, p0, LX/0IVQ;->LJIIL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0IVQ;->LIZIZ:LX/1ZHf;

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04sE;->LIZ:LX/04sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04sE;->LJI:Ljava/util/Set;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LiveBatteryManager"

    const-string/jumbo v0, "milo unregister"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized LJIIJJI()V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, LX/0IVQ;->LJIILIIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0IVQ;->LJI:I

    iget-boolean v0, p0, LX/0IVQ;->LIZLLL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/android/livesdk/settings/PerfMiloSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0IVQ;->LJIIJ()V

    iput-boolean v2, p0, LX/0IVQ;->LIZLLL:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, LX/0IT5;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0IVQ;->LIZ:LX/0IVV;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_2
    iput-boolean v2, p0, LX/0IVQ;->LIZLLL:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
