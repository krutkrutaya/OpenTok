.class public final LX/0JVu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JVu;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LIZJ:Z

.field public static final LIZLLL:LX/03JL;

.field public static final LJ:LX/0JVv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0JVu;

    invoke-direct {v2}, LX/0JVu;-><init>()V

    sput-object v2, LX/0JVu;->LIZ:LX/0JVu;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0JVu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/03JL;

    invoke-direct {v0, v2}, LX/03JL;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0JVu;->LIZLLL:LX/03JL;

    new-instance v0, LX/0JVv;

    invoke-direct {v0}, LX/0JVv;-><init>()V

    sput-object v0, LX/0JVu;->LJ:LX/0JVv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BIR;)V
    .locals 10

    sget-object v6, LX/0JVu;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v5, p0}, LX/04OP;->LJIIIIZZ(LX/0BIR;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v7, LX/0JVu;->LIZJ:Z

    return-void

    :cond_1
    sget-object v1, LX/1Dzm;->LIZ:LX/1Dzm;

    sget-object v0, LX/0BwY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/04OP;->LIZLLL()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0}, LX/1GZF;->buildConfig()LX/1R5l;

    move-result-object v3

    sput-object v3, LX/06EW;->LIZ:LX/1R5l;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    new-instance v0, LX/0424;

    invoke-direct {v0}, LX/0424;-><init>()V

    iput-object v0, v3, LX/1R5l;->LIZJ:LX/0423;

    iput-boolean v4, v3, LX/1R5l;->LJ:Z

    new-array v2, v4, [Ljava/lang/String;

    const-class v1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "com.bytedance.lynx.hybrid.webkit.WebKitView"

    :goto_0
    aput-object v0, v2, v7

    iput-object v2, v3, LX/1R5l;->LIZ:[Ljava/lang/String;

    :cond_2
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/1Pvy;->LJI:Landroid/content/Context;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/1Pvy;->LJI:Landroid/content/Context;

    new-instance v0, LX/1Pw2;

    invoke-direct {v0}, LX/1Pw2;-><init>()V

    sput-object v0, LX/1Pvy;->LJII:LX/1Pw2;

    :cond_3
    const-string p0, "hybrid_web_extension_webkit"

    const-class v9, LX/1QRI;

    new-instance v8, LX/0PDm;

    invoke-direct {v8}, LX/0PDm;-><init>()V

    sget-object v3, LX/1Pvy;->LJIIIIZZ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    const-class v1, LX/1Pvy;

    monitor-enter v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/1Pvy;

    monitor-enter v1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, LX/1DzC;

    invoke-direct {v1}, LX/1DzC;-><init>()V

    sget-object v0, LX/0VYA;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/13Gz;

    invoke-direct {v0}, LX/13Gz;-><init>()V

    sput-object v0, LX/06EW;->LJ:LX/06En;

    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    invoke-virtual {v5}, LX/04OP;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sput-boolean v4, LX/0JVu;->LIZJ:Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static LIZIZ()V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, LX/0JVu;->LIZ(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
