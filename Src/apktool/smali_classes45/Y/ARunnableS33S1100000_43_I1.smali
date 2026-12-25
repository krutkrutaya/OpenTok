.class public LY/ARunnableS33S1100000_43_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ZH5;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS33S1100000_43_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x5

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS33S1100000_43_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS33S1100000_43_I1;->$t:I

    move-object v1, p0

    const-string v0, "local_strategy"

    iput-object v0, v1, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    iput-object p1, v1, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS33S1100000_43_I1;)V
    .locals 5

    const-string v4, "WebViewMonitorJsBridge@6e17.batch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;->webViewViewSession:LX/1aev;

    invoke-virtual {v0, v1}, LX/1aev;->LJIILJJIL(Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :catch_0
    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "RenderProcessUnresponsiveDetector@65c8.scheduleJsInjection$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZI0;

    iget-object v1, v0, LX/1ZI0;->LJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$10(LY/ARunnableS33S1100000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.stop$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->stop(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.onBottomResultAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget-boolean v0, v0, LX/1Z8X;->LJJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Z8X;

    iget v1, v0, LX/1Z8X;->LJIJJLI:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Z8X;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Z8X;->LJJJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Z8X;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Z8X;->LJIIZILJ(Ljava/lang/String;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "TabLockFreeColdLaunch@e465.onTopResultAvailable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Z8X;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Z8X;->LJJJI(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "ProfileEmptyStateGuideHelper@3853.reportGuideCardShowWhenVisible$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a34ce

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/1ZFu;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1ZFu;->LJ(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "PageMemoryMonitor@c879.start$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S1100000_43_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "PageMemoryMonitor@c879.start$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S1100000_43_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS33S1100000_43_I1;)V
    .locals 3

    const-string v2, "WidgetsLoadProvider@f1bb.loadWidgetsByPriority$task$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS33S1100000_43_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS33S1100000_43_I1;)V
    .locals 4

    const-string v3, "AppLogManager@e330.onEventV3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1XWj;->LIZ:LX/1XWk;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object v0, v0, LX/1XWk;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS33S1100000_43_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1a1S;

    iget-object p0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PlayerMsgProxy@fae.clearPlayList$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1a1S;->LIZ:LX/03UB;

    invoke-interface {v0, p0}, LX/03UB;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    sget-boolean v0, LX/1ZH4;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZH5;

    invoke-static {}, LX/08nm;->LIZ()I

    move-result v0

    iput v0, v1, LX/1ZH5;->LJIILLIIL:I

    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZH5;

    iget v0, v1, LX/1ZH5;->LJIILLIIL:I

    iput v0, v1, LX/1ZH5;->LJIIZILJ:I

    :cond_0
    sget-boolean v0, LX/1ZH4;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZH5;

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ZH5;->LJIIIZ:J

    iget-object v2, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZH5;

    iget-wide v0, v2, LX/1ZH5;->LJIIIZ:J

    iput-wide v0, v2, LX/1ZH5;->LJIIJ:J

    :cond_1
    sget-boolean v0, LX/1ZH4;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZH5;

    invoke-static {}, LX/04bU;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ZH5;->LJIIJJI:J

    :cond_2
    sget-object v2, LX/1ZH4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZH5;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 5

    sget-object v1, LX/1ZH4;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1ZH5;

    iget-wide v2, v4, LX/1ZH5;->LIZJ:J

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LIZJ:J

    iget-object v4, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1ZH5;

    iget-wide v2, v4, LX/1ZH5;->LJIIIIZZ:J

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJIIIIZZ:J

    sget-boolean v0, LX/1ZH4;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1ZH5;

    iget-wide v2, v4, LX/1ZH5;->LJIIJ:J

    invoke-static {}, Landroid/os/Debug;->getPss()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/1ZH5;->LJIIJ:J

    :cond_1
    sget-boolean v0, LX/1ZH4;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1ZH5;

    iget v1, v2, LX/1ZH5;->LJIIZILJ:I

    invoke-static {}, LX/08nm;->LIZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/1ZH5;->LJIIZILJ:I

    :cond_2
    sget-object v2, LX/1ZH4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    sget-wide v0, LX/1ZH4;->LIZIZ:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZ$2()V
    .locals 2

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v1, v0, LX/1ZXq;->LJIJ:Ljava/util/Map;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start load "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-test"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v1, v0, LX/1ZXq;->LIZ:LX/0SHm;

    check-cast v1, LX/0SHn;

    iget-object v0, v1, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->w00()V

    iget-object v0, v1, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->x10()V

    :cond_1
    :goto_1
    iget-object v1, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ZXq;

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1ZXq;->LJ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LIZ:LX/0SHm;

    check-cast v0, LX/0SHn;

    iget-object v0, v0, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->Y00()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v1, v0, LX/1ZXq;->LIZ:LX/0SHm;

    check-cast v1, LX/0SHn;

    iget-object v0, v1, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->V00()V

    iget-object v0, v1, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->wZ()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LIZ:LX/0SHm;

    check-cast v0, LX/0SHn;

    iget-object v0, v0, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->uZ()V

    iget-object v0, p0, LY/ARunnableS33S1100000_43_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ZXq;

    iget-object v0, v0, LX/1ZXq;->LIZ:LX/0SHm;

    check-cast v0, LX/0SHn;

    iget-object v1, v0, LX/0SHn;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/AbsAudienceInteractionFragment;->y10(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS33S1100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$0(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$1(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$2(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$3(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$4(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$5(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$6(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$7(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$8(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$9(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_a
    invoke-static {p0}, LY/ARunnableS33S1100000_43_I1;->run$10(LY/ARunnableS33S1100000_43_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS33S1100000_43_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
