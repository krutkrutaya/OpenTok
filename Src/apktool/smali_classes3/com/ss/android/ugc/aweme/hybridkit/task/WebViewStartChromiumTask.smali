.class public final Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

.field public static volatile LLJJIJI:Z

.field public static volatile LLJJIJIIJIL:Ljava/lang/String;

.field public static final LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;

    const-string v0, "not_started"

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0Mtw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "skipped_already_warmed"

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ:Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings;->LIZ()Lcom/ss/android/ugc/aweme/settings/TTWebViewEnableStatusSettings$TikTokTTWebViewStatusModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, LX/05XC;->isTTWebViewLoaded()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-string v0, "activity"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/ActivityManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLrfpZ5bZmJocnVpElSBXhb9R3fMI5MzbX4Wym3LYYkp4pvXSAPq2cSeUnibOiRANa3xn5PxDtnNJ8fXyn6KeDe/dT0dgtBXrQ6NT8t4yKXFasvkggVFcbg=="

    invoke-direct {v1, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-boolean v0, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "skipped_low_mem"

    return-object v0

    :cond_1
    return-object v4

    :cond_2
    const-string/jumbo v0, "skipped_ttwebview"

    return-object v0
.end method

.method public static LJ(ZJLjava/lang/Throwable;)V
    .locals 10

    const-string v0, "failed"

    sput-object v0, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v7, "failed"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-wide/16 v3, -0x1

    const/4 v9, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    move-wide v5, v3

    invoke-static/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LJIIIZ(JJJLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static LJFF()Z
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_webview_cold_start_count_7d"

    invoke-virtual {v1, v7, v0}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v8, v0, 0x1

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_webview_cold_start_count_14d"

    invoke-virtual {v1, v7, v0}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v1

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    and-int/2addr v8, v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_enter_duration_pct10_7d"

    invoke-virtual {v1, v0}, LX/04ph;->LIZLLL(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_c

    const/4 v0, 0x1

    :goto_3
    and-int/2addr v8, v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_enter_duration_pct20_7d"

    invoke-virtual {v1, v0}, LX/04ph;->LIZLLL(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_b

    const/4 v0, 0x1

    :goto_4
    and-int/2addr v8, v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_enter_duration_pct50_7d"

    invoke-virtual {v1, v0}, LX/04ph;->LIZLLL(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    and-int/2addr v8, v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_enter_duration_pct10_14d"

    invoke-virtual {v1, v0}, LX/04ph;->LIZLLL(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_9

    const/4 v0, 0x1

    :goto_6
    and-int/2addr v8, v0

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_enter_duration_pct20_14d"

    invoke-virtual {v1, v0}, LX/04ph;->LIZLLL(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    and-int/2addr v8, v0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_enter_duration_pct50_14d"

    invoke-virtual {v1, v0}, LX/04ph;->LIZLLL(Ljava/lang/String;)D

    move-result-wide v5

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/WebViewPortraitConfig;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gez v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    and-int/2addr v8, v7

    :cond_7
    return v8

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    const/4 v8, 0x1

    goto/16 :goto_1
.end method

.method public static LJIIIZ(JJJLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "wall_cost_ms"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "ui_total_ms"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v0, "ui_max_task_ms"

    invoke-virtual {v1, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "has_ui_metrics"

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "run_ui_tasks"

    if-eqz p9, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p7, :cond_3

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-class v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    const/16 p2, 0xe

    const/4 p3, 0x0

    move p0, v3

    move p1, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;

    if-eqz v2, :cond_4

    const-string/jumbo v0, "webview_async_startup"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/spark/ISparkHostApi;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "WebViewStartChromiumTask"

    return-object v0
.end method

.method public final meetTrigger()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpConfig;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final run(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpConfig;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewStartChromiumTask;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewWarmUpDelayConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/13uX;

    invoke-direct {v2, p1, v0}, LX/13uX;-><init>(Landroid/content/Context;I)V

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->LL:Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->meetTrigger()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/hybridkit/task/WebViewWarmUpTask;->run(Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;->flags:I

    const/4 v6, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;->delayMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/SparkWebViewAsyncStartUpConfig$SparkWebViewAsyncStartUpConfigModel;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/13uY;

    invoke-direct {v0, v7, v6, v4}, LX/13uY;-><init>(Landroid/content/Context;ZZ)V

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0
.end method
