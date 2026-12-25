.class public final LX/03wc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LLJLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:Ljava/lang/String;

.field public static LLJZIJLIL:I


# instance fields
.field public final LL:LX/03wo;

.field public final LLJJIJI:LX/03ws;

.field public final LLJJIJIIJIL:LX/03wv;

.field public final LLJJIJIL:LX/03x1;

.field public final LLJJJ:LX/03x6;

.field public final LLJJJIL:LX/03xA;

.field public final LLJJJJ:LX/03xI;

.field public final LLJJJJJIL:LX/03xQ;

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJL:Lorg/json/JSONObject;

.field public final LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

.field public volatile LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:LX/0AXS;

.field public final LLJLILLLLZIIL:LX/03xh;

.field public final LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLLIL:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MonitorV3Helper"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/03wc;->LLJLLL:Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03wc;->LLJZ:Ljava/lang/String;

    const/16 v0, 0xe06

    sput v0, LX/03wc;->LLJZIJLIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/03wo;

    invoke-direct {v1}, LX/03wo;-><init>()V

    iput-object v1, p0, LX/03wc;->LL:LX/03wo;

    new-instance v0, LX/03ws;

    invoke-direct {v0}, LX/03ws;-><init>()V

    iput-object v0, p0, LX/03wc;->LLJJIJI:LX/03ws;

    new-instance v0, LX/03wv;

    invoke-direct {v0, v1}, LX/03wv;-><init>(LX/03wo;)V

    iput-object v0, p0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    new-instance v0, LX/03x1;

    invoke-direct {v0, v1}, LX/03x1;-><init>(LX/03wo;)V

    iput-object v0, p0, LX/03wc;->LLJJIJIL:LX/03x1;

    new-instance v0, LX/03x6;

    invoke-direct {v0}, LX/03x6;-><init>()V

    iput-object v0, p0, LX/03wc;->LLJJJ:LX/03x6;

    new-instance v0, LX/03xA;

    invoke-direct {v0, v1}, LX/03xA;-><init>(LX/03wo;)V

    iput-object v0, p0, LX/03wc;->LLJJJIL:LX/03xA;

    new-instance v0, LX/03xI;

    invoke-direct {v0, v1}, LX/03xI;-><init>(LX/03wo;)V

    iput-object v0, p0, LX/03wc;->LLJJJJ:LX/03xI;

    new-instance v0, LX/03xQ;

    invoke-direct {v0, v1}, LX/03xQ;-><init>(LX/03wo;)V

    iput-object v0, p0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/03wc;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    new-instance v0, LX/03xh;

    invoke-direct {v0}, LX/03xh;-><init>()V

    iput-object v0, p0, LX/03wc;->LLJLILLLLZIIL:LX/03xh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03wc;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    const-string v1, "cold_start_id"

    sget-object v0, LX/03wc;->LLJZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/03wc;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/03wc;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    const/16 v5, 0x8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    monitor-exit v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/03wc;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "custom"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v4

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "copy custom header error"

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-interface {v3, v5, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :goto_0
    :try_start_5
    const-string v0, "custom"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "append custom header error"

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-interface {v3, v5, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final LIZIZ(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v2, v0

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "increaseStats {} +{}"

    invoke-interface {v4, v1, v0, v3, v2}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wc;->LLJJIJIL:LX/03x1;

    invoke-virtual {v0, p1, p2}, LX/03x1;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZJ(LX/08aF;I)V
    .locals 5

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/16 v1, 0x8

    const-string v0, "increaseStats {} +{}"

    invoke-interface {v4, v1, v0, v3, v2}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/03wc;->LLJJIJIL:LX/03x1;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/03x1;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(LX/0AXS;)V
    .locals 15

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "init monitor v3 helper with config: {}"

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object/from16 v9, p1

    aput-object v9, v0, v4

    const/16 v11, 0x8

    invoke-interface {v3, v11, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03wc;->LLJLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v9, p0, LX/03wc;->LLJLIL:LX/0AXS;

    iget-object v3, v9, LX/0AXS;->LIZIZ:LX/0PvR;

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-object v0, v9, LX/0AXS;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    const-string v1, "aid"

    sget v0, LX/03wc;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "host_aid"

    iget-object v0, v3, LX/0PvR;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel"

    iget-object v0, v3, LX/0PvR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cdid"

    iget-object v0, v3, LX/0PvR;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk_version_v2"

    iget-object v0, v3, LX/0PvR;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os"

    const-string v0, "Android"

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_name"

    iget-object v0, v3, LX/0PvR;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_version"

    iget-object v0, v3, LX/0PvR;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "update_version_code"

    iget-wide v0, v3, LX/0PvR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/03wc;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v3, LX/0PvR;->LJFF:Z

    const-wide/16 v0, 0x1

    if-eqz v2, :cond_1

    const-string v2, "log_enable"

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_1
    iget-boolean v2, v3, LX/0PvR;->LJIIJJI:Z

    if-eqz v2, :cond_2

    const-string v2, "devtools_enable"

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_2
    iget-boolean v2, v3, LX/0PvR;->LJI:Z

    if-eqz v2, :cond_3

    const-string/jumbo v2, "tourist_mode"

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_3
    iget-boolean v2, v3, LX/0PvR;->LJII:Z

    if-eqz v2, :cond_4

    const-string v2, "frequency_control_enable"

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_4
    iget-boolean v2, v3, LX/0PvR;->LJIIIIZZ:Z

    if-eqz v2, :cond_5

    const-string v2, "log_event_filter_enable"

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v2, v2, LX/03wo;->LJIILJJIL:Z

    if-eqz v2, :cond_6

    const-string v2, "debug_mode"

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    :cond_6
    const-string v2, "report_interval"

    iget-wide v0, v9, LX/0AXS;->LIZJ:J

    invoke-virtual {p0, v0, v1, v2}, LX/03wc;->LJIIJJI(JLjava/lang/String;)V

    iget-object v14, v3, LX/0PvR;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/03wc;->LL:LX/03wo;

    iget-object v6, v9, LX/0AXS;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_monitor_config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v7, "data_keep_alive_days"

    iget-object v0, v2, LX/03wo;->LJIILIIL:Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v2, v0}, LX/03wo;->LIZIZ(Lorg/json/JSONObject;)V

    :cond_7
    :goto_0
    new-instance v13, Landroid/os/HandlerThread;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0PvR;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_monitor_v3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v0, LX/1PYG;

    invoke-direct {v0, p0, v1}, LX/1PYG;-><init>(LX/03wc;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v13, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {v13}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v13}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-wide v0, v0, LX/03wo;->LJII:J

    invoke-static {v5, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v0, p0, LX/03wc;->LLJJIJI:LX/03ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    iget-object v0, v9, LX/0AXS;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0, v13, v14}, LX/03wv;->LIZLLL(Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;)V

    iget-object v12, p0, LX/03wc;->LLJJIJIL:LX/03x1;

    iget-object v2, v9, LX/0AXS;->LIZ:Landroid/content/Context;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_monitor_stats"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v12, LX/03x1;->LLJJIJIL:Landroid/content/SharedPreferences;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v13}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, v12}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v12, LX/03x1;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v12, LX/03x1;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v5, 0x1f4

    invoke-static {v11, v5, v6, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v0, v12, LX/03x1;->LLJJJ:LX/03wo;

    iget-wide v0, v0, LX/03wo;->LJII:J

    const-wide/16 v2, 0x2710

    sub-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v7, Ljava/security/SecureRandom;

    invoke-direct {v7}, Ljava/security/SecureRandom;-><init>()V

    const/16 v10, 0x2328

    invoke-virtual {v7, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    int-to-long v7, v7

    iget-object v12, v12, LX/03x1;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    add-long/2addr v0, v7

    const/16 v7, 0x18

    invoke-static {v7, v0, v1, v12}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v8, p0, LX/03wc;->LLJJJIL:LX/03xA;

    iget-object v1, v9, LX/0AXS;->LIZ:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_monitor_network"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v8, LX/03xA;->LLJJIJIL:Landroid/content/SharedPreferences;

    iget-object v0, v8, LX/03xA;->LLJJJ:LX/03wo;

    iget v0, v0, LX/03wo;->LJIIJJI:I

    invoke-static {v0}, LX/0Ynl;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v8, LX/03xA;->LL:Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v13}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, v8, LX/03xA;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v11}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v8, LX/03xA;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v11, v5, v6, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v0, v8, LX/03xA;->LLJJJ:LX/03wo;

    iget-wide v0, v0, LX/03wo;->LJII:J

    sub-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    int-to-long v2, v2

    iget-object v8, v8, LX/03xA;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    add-long/2addr v0, v2

    invoke-static {v7, v0, v1, v8}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v3, p0, LX/03wc;->LLJJJJ:LX/03xI;

    iget-object v2, v9, LX/0AXS;->LIZ:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/03xI;->LLJJIJIIJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@applog_monitor_custom_event"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v3, LX/03xI;->LLJJJ:Landroid/content/SharedPreferences;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v13}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, v3, LX/03xI;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v3, LX/03xI;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v1, v5, v6, v0}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    iget-object v1, v3, LX/03xI;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/00fM;->LJJZZIII(Landroid/os/Handler;I)Z

    return-void

    :cond_8
    const-string v13, "enabled"

    invoke-interface {v1, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    const/16 v10, 0xa

    const/high16 v12, 0x100000

    const/4 v6, 0x7

    if-nez v0, :cond_a

    sget-boolean v0, LX/03wo;->LJIILL:Z

    iput-boolean v0, v2, LX/03wo;->LIZIZ:Z

    iput v12, v2, LX/03wo;->LIZJ:I

    iput v10, v2, LX/03wo;->LIZLLL:I

    iput-boolean v5, v2, LX/03wo;->LJ:Z

    iput-boolean v5, v2, LX/03wo;->LJFF:Z

    sget-wide v0, LX/03wo;->LJIILLIIL:J

    iput-wide v0, v2, LX/03wo;->LJI:J

    sget-wide v0, LX/03wo;->LJIIZILJ:J

    iput-wide v0, v2, LX/03wo;->LJII:J

    iput v6, v2, LX/03wo;->LJIIIIZZ:I

    sget-boolean v0, LX/03wo;->LJIJ:Z

    iput-boolean v0, v2, LX/03wo;->LJIIIZ:Z

    sget v0, LX/03wo;->LJIJI:I

    iput v0, v2, LX/03wo;->LJIIJ:I

    sget v0, LX/03wo;->LJIJJ:I

    iput v0, v2, LX/03wo;->LJIIJJI:I

    iput-object v8, v2, LX/03wo;->LJIIL:Ljava/util/Map;

    :catchall_0
    :cond_9
    :goto_1
    iget-boolean v0, v2, LX/03wo;->LJIILJJIL:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v5}, LX/03wo;->LIZJ(Z)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    sget-boolean v0, LX/03wo;->LJIILL:Z

    invoke-interface {v1, v13, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/03wo;->LIZIZ:Z

    iget-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "max_request_body_size_kb"

    invoke-interface {v1, v0, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03wo;->LIZJ:I

    iget-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "max_request_count"

    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03wo;->LIZLLL:I

    iget-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "error_report_enable"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/03wo;->LJ:Z

    iget-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "latency_report_enable"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/03wo;->LJFF:Z

    iget-object v12, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v10, "report_interval_ms"

    sget-wide v0, LX/03wo;->LJIILLIIL:J

    invoke-interface {v12, v10, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/03wo;->LJI:J

    iget-object v12, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v10, "coldstart_report_delay_ms"

    sget-wide v0, LX/03wo;->LJIIZILJ:J

    invoke-interface {v12, v10, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/03wo;->LJII:J

    :try_start_0
    iget-object v0, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03wo;->LJIIIIZZ:I

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v10, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    int-to-long v0, v6

    invoke-interface {v10, v7, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v6, v0

    iput v6, v2, LX/03wo;->LJIIIIZZ:I

    :goto_2
    iget-object v6, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v1, "sentry_enabled"

    sget-boolean v0, LX/03wo;->LJIJ:Z

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/03wo;->LJIIIZ:Z

    iget-object v6, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v1, "sentry_coldstart_sampling_rate"

    sget v0, LX/03wo;->LJIJI:I

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03wo;->LJIIJ:I

    iget-object v6, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v1, "network_coldstart_sampling_rate"

    sget v0, LX/03wo;->LJIJJ:I

    invoke-interface {v6, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/03wo;->LJIIJJI:I

    iget-object v1, v2, LX/03wo;->LIZ:Landroid/content/SharedPreferences;

    const-string v0, "sentry_events"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/03wo;->LIZ(Lorg/json/JSONObject;)V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    iget-object v0, p0, LX/03wc;->LLJJIJI:LX/03ws;

    iput v4, v0, LX/03ws;->LIZIZ:I

    iget-object v5, p0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "init with disabled"

    invoke-interface {v3, v11, v0, v2, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iput-boolean v4, v5, LX/03wv;->LLJJIJI:Z

    iget-object v0, v5, LX/03wv;->LL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v5, LX/03wv;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/03wc;->LLJJIJIL:LX/03x1;

    iput-boolean v4, v0, LX/03x1;->LL:Z

    iget-object v0, v0, LX/03x1;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/03wc;->LLJJJ:LX/03x6;

    iput-boolean v4, v0, LX/03x6;->LIZ:Z

    iget-object v0, p0, LX/03wc;->LLJJJIL:LX/03xA;

    iput-boolean v4, v0, LX/03xA;->LL:Z

    iget-object v0, v0, LX/03xA;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, LX/03wc;->LLJJJJ:LX/03xI;

    iput-boolean v4, v0, LX/03xI;->LLJJIJIIJIL:Z

    iget-object v1, v0, LX/03xI;->LLJJIJI:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/03xI;->LLJJIJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/03wc;->LJI()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    invoke-virtual {v1}, LX/03wv;->LJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/03wv;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/03wv;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03wv;->LLJJJ:LX/03wo;

    iget-object v0, v0, LX/03wo;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Ynl;->LIZ(I)Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/03wc;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    invoke-virtual {v0, p1}, LX/03wv;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v1, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03wo;->LJIIIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03wc;->LLJJJJJIL:LX/03xQ;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/03xQ;->LJ(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;ILjava/lang/Throwable;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p4

    move v3, p3

    move-object v4, p2

    move v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/03wc;->LJII(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/03wc;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6

    const/16 v1, 0x3e7

    const/4 v5, 0x0

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    move v2, v1

    invoke-virtual/range {v0 .. v5}, LX/03wc;->LJII(IILjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-virtual {v0, v3, v4, p3}, LX/03wc;->LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 15

    iget-object v2, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v2, LX/03wo;->LIZIZ:Z

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/03wo;->LJ:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v6

    sget-object v5, LX/03wc;->LLJLLL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v13, p1

    aput-object v13, v2, v4

    move-object/from16 v3, p2

    aput-object v3, v2, v1

    const/16 v1, 0x8

    const-string v0, "sendError {} -> {}"

    invoke-interface {v6, v1, v0, v5, v2}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/03wc;->LLJJIJI:LX/03ws;

    iget v0, v5, LX/03ws;->LIZIZ:I

    invoke-static {v0}, LX/0Ynl;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v8, v5, LX/03ws;->LIZ:Ljava/util/List;

    new-instance v7, LX/1EUZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object v12, v3

    :cond_0
    invoke-virtual {v12}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v10

    array-length v9, v10

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v9, :cond_1

    aget-object v1, v10, v2

    const-string v0, "\n\tat "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_0

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "[\\s|\\n]"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_2

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-direct {v7, v13, v6, v2}, LX/1EUZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v1, v5, LX/03ws;->LIZ:Ljava/util/List;

    new-instance v0, LX/1EUZ;

    invoke-direct {v0, v13}, LX/1EUZ;-><init>(Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v5, LX/03ws;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_4

    iget-object v0, v5, LX/03ws;->LIZ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_4
    if-eqz p3, :cond_5

    sget-object v9, LX/0ATf;->LJ:LX/0ATf;

    iget-boolean v0, v9, LX/0ATf;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "throwable"

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/1EpY;->Common:LX/1EpY;

    sget-object v11, LX/0Abb;->CommonError:LX/0Abb;

    sget-object v12, LX/164H;->Fatal:LX/164H;

    invoke-virtual/range {v9 .. v14}, LX/0ATf;->LIZJ(LX/1EpY;LX/0Abb;LX/164H;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final LJIIJJI(JLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v2, "setFeature int {} = {}"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p3, v1, v8

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    const/16 v6, 0x8

    invoke-interface {v4, v6, v2, v3, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    invoke-virtual {v0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "setFeature json error"

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v8

    invoke-interface {v3, v6, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final LJIIL(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v2, "setFeature boolean {} = {}"

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    aput-object v0, v1, v7

    const/16 v6, 0x8

    invoke-interface {v4, v6, v2, v3, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/03wc;->LLJLLIL:Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_1
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v1, "setFeature json error"

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v8

    invoke-interface {v3, v6, v1, v2, v0}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :goto_1
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v5

    sget-object v4, LX/03wc;->LLJLLL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v2, "device_id"

    aput-object v2, v3, v0

    const/4 v0, 0x1

    aput-object p1, v3, v0

    const/16 v1, 0x8

    const-string v0, "setHeader {} = {}"

    invoke-interface {v5, v1, v0, v4, v3}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v4

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const/16 v1, 0x8

    const-string v0, "setStringHeader {}: {}"

    invoke-interface {v4, v1, v0, v3, v2}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/03wc;->LLJJL:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LJIILL(LX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, -0x1

    move-object v8, p6

    move-wide v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LX/03wc;->LJIILLIIL(Ljava/lang/String;ILX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;ILX/0AVJ;Ljava/lang/String;Ljava/lang/String;JLX/09vp;)V
    .locals 15

    invoke-virtual {p0}, LX/03wc;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/03wc;->LLJLILLLLZIIL:LX/03xh;

    iget-object v0, v1, LX/03xh;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03xh;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dlk;

    invoke-interface {v0}, LX/1dlk;->LIZ()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v7

    sget-object v5, LX/03wc;->LLJLLL:Ljava/util/List;

    const/4 v0, 0x7

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v6, p3

    aput-object v6, v3, v1

    const/4 v0, 0x1

    move-object/from16 v10, p4

    aput-object v10, v3, v0

    const/4 v0, 0x2

    move-object/from16 v11, p5

    aput-object v11, v3, v0

    const/4 v2, 0x3

    move-wide/from16 v12, p6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x4

    move-object/from16 v14, p8

    aput-object v14, v3, v0

    const/4 v0, 0x5

    move-object/from16 v8, p1

    aput-object v8, v3, v0

    const/4 v2, 0x6

    move/from16 v9, p2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const-string/jumbo v0, "stageEvent {} -> event: {}, monitor_id: {}, ts: {}, type: {}, priority: {}-{}"

    const/16 v4, 0x8

    invoke-interface {v7, v4, v0, v5, v3}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/03wc;->LLJJIJIIJIL:LX/03wv;

    iget-boolean v0, v5, LX/03wv;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/03wv;->LLJJJ:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LJIIIZ:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/1FJX;

    new-instance v7, LX/1FJY;

    invoke-direct/range {v7 .. v14}, LX/1FJY;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLX/09vp;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v3, v6, v7}, LX/1FJX;-><init>(LX/0AVJ;LX/1FJY;)V

    sget-object v0, LX/1FJX;->LJ:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v6}, LX/0AVJ;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1FJX;->LIZLLL:Lorg/json/JSONObject;

    invoke-virtual {v0, v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v5, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, v5, LX/03wv;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v1, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_3
    invoke-virtual {v5, v3}, LX/03wv;->LIZ(LX/1FJX;)V

    return-void

    :cond_4
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v3

    sget-object v2, LX/03wv;->LLJJJJJIL:Ljava/util/List;

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v0, "stage nothing for disabled!!!"

    invoke-interface {v3, v4, v0, v2, v1}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 29

    move-object/from16 v0, p1

    iget v0, v0, Landroid/os/Message;->what:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x217fa

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v15

    move-object/from16 v4, p0

    iget-object v0, v4, LX/03wc;->LL:LX/03wo;

    iget-boolean v0, v0, LX/03wo;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/03wc;->LLJLIL:LX/0AXS;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0AXS;->LIZLLL:LX/03vg;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0AXS;->LJ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0AXS;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v5

    sget-object v3, LX/03wc;->LLJLLL:Ljava/util/List;

    new-array v2, v10, [Ljava/lang/Object;

    const/16 v1, 0x8

    const-string/jumbo v0, "start doReport..."

    invoke-interface {v5, v1, v0, v3, v2}, LX/03uI;->LIZLLL(ILjava/lang/String;Ljava/util/List;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/03wc;->LL:LX/03wo;

    iget v0, v0, LX/03wo;->LIZJ:I

    int-to-long v2, v0

    iget-object v0, v4, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v0}, LX/03xQ;->LJII()Z

    move-result v21

    if-eqz v21, :cond_1

    iget-object v1, v4, LX/03wc;->LLJJJJJIL:LX/03xQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1PY0;

    invoke-direct {v0, v1}, LX/1PY0;-><init>(LX/03xQ;)V

    invoke-virtual {v1, v0}, LX/03xQ;->LIZLLL(LX/0H6m;)Z

    :cond_1
    const-wide/16 v5, 0x0

    if-eqz v21, :cond_8

    iget-object v0, v4, LX/03wc;->LL:LX/03wo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03wo;->LJJ:I

    int-to-long v0, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const-wide v24, 0x7fffffffffffffffL

    sub-long v8, v24, v13

    cmp-long v5, v8, v11

    if-ltz v5, :cond_2

    add-long v24, v13, v11

    :cond_2
    :goto_0
    iget-object v5, v4, LX/03wc;->LL:LX/03wo;

    iget v11, v5, LX/03wo;->LIZLLL:I

    iget-object v5, v4, LX/03wc;->LLJLIL:LX/0AXS;

    iget-object v9, v5, LX/0AXS;->LIZLLL:LX/03vg;

    iget-object v8, v5, LX/0AXS;->LJFF:Ljava/lang/String;

    if-eqz v21, :cond_5

    iget-object v5, v4, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v2, v4, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v7}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, LX/03wc;->LL:LX/03wo;

    iget-wide v0, v0, LX/03wo;->LJI:J

    invoke-static {v7, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_3
    if-eqz v15, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    return v0

    :cond_5
    :try_start_0
    iget-object v5, v4, LX/03wc;->LLJLIL:LX/0AXS;

    iget-object v6, v5, LX/0AXS;->LJ:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/1PYD;

    move-wide/from16 v22, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move/from16 v28, v21

    move-wide/from16 v19, v2

    move-object/from16 v17, v4

    move/from16 v18, v11

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v28}, LX/1PYD;-><init>(LX/03wc;IJZJJLX/03vg;Ljava/lang/String;Z)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    if-eqz v21, :cond_7

    iget-object v1, v4, LX/03wc;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    invoke-static {}, LX/03uS;->LJIJJ()LX/03uI;

    move-result-object v5

    const/16 v6, 0x8

    sget-object v7, LX/03wc;->LLJLLL:Ljava/util/List;

    const-string v8, "report executor rejected"

    new-array v10, v0, [Ljava/lang/Object;

    invoke-interface/range {v5 .. v10}, LX/03uI;->LJIIJ(ILjava/util/List;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    iget-object v3, v4, LX/03wc;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v4, LX/03wc;->LL:LX/03wo;

    iget-wide v0, v0, LX/03wo;->LJI:J

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_6
    if-eqz v15, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    move-wide/from16 v24, v2

    goto :goto_0

    :cond_9
    if-eqz v15, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_1
.end method
