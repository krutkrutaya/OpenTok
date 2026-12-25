.class public final LX/08XH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08XH;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:J

.field public static volatile LIZLLL:J

.field public static volatile LJ:J

.field public static volatile LJFF:I

.field public static volatile LJI:Z

.field public static LJII:Landroid/content/Context;

.field public static LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LJIIIZ:LX/08XI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08XH;

    invoke-direct {v0}, LX/08XH;-><init>()V

    sput-object v0, LX/08XH;->LIZ:LX/08XH;

    const/high16 v0, -0x80000000

    sput v0, LX/08XH;->LJFF:I

    sget-object v0, LX/08XI;->LL:LX/08XI;

    sput-object v0, LX/08XH;->LJIIIZ:LX/08XI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->collectService:Z

    const-string v8, ""

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    sget-object v0, LX/08XH;->LJII:Landroid/content/Context;

    if-nez v0, :cond_1

    return-object v8

    :cond_1
    invoke-static {v0}, LX/08X7;->LIZ(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0pz6;

    iget-wide v4, v0, LX/0pz6;->LIZJ:J

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0pz6;

    iget-wide v1, v0, LX/0pz6;->LIZJ:J

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    move-object v6, v3

    move-wide v4, v1

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v6, LX/0pz6;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0pz6;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    return-object v8
.end method

.method public static LIZIZ(JJJJLjava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "os"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "freeze"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "gap"

    invoke-virtual {v1, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "wait"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "wait_cnt"

    invoke-virtual {v1, v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "lost_cnt"

    invoke-virtual {v1, v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "fgs"

    invoke-virtual {v1, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "fgs_adj_freeze"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 2

    sget-boolean v0, LX/08XH;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/08XM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/08XH;->LJII:Landroid/content/Context;

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "FgsFreezeMonitor"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {p0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/08XH;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0Ykw;->LL:LX/0Ykw;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    const/4 v0, 0x1

    sput-boolean v0, LX/08XH;->LIZIZ:Z

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08XH;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 6

    sget-boolean v0, LX/08XH;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v5, LX/08XH;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v5, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/08XH;->LJIIIZ:LX/08XI;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/08XH;->LIZLLL:J

    sput-wide v0, LX/08XH;->LJ:J

    invoke-static {}, LX/04bU;->LJFF()I

    move-result v0

    sput v0, LX/08XH;->LJFF:I

    sget-wide v2, LX/08XH;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/08XH;->LIZJ:J

    invoke-static {v5, v4}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LJ(JLjava/lang/String;)V
    .locals 13

    :try_start_0
    sget-boolean v0, LX/08XH;->LJI:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->freezeGap:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    invoke-static {}, LX/04bU;->LJFF()I

    move-result v2

    const/16 v1, 0xc8

    if-eq v2, v1, :cond_0

    sget v0, LX/08XH;->LJFF:I

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/08XH;->LJI:Z

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sput-boolean v0, LX/08XH;->LJI:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p0

    invoke-static {}, LX/08XH;->LIZ()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/08XM;->LIZ()Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/memory/ab/FgsFreezeMonitorConfig;->freezeGap:J

    sget-wide v4, LX/08XH;->LIZLLL:J

    const-wide/16 v8, 0x0

    cmp-long v3, v4, v8

    if-eqz v3, :cond_2

    sget-wide v6, LX/08XH;->LJ:J

    sget-wide v4, LX/08XH;->LIZLLL:J

    cmp-long v3, v6, v4

    if-lez v3, :cond_2

    sget-wide v8, LX/08XH;->LJ:J

    sget-wide v3, LX/08XH;->LIZLLL:J

    sub-long/2addr v8, v3

    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    div-long/2addr v8, v0

    div-long v10, p1, v0

    invoke-virtual {v3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    invoke-static/range {v4 .. v12}, LX/08XH;->LIZIZ(JJJJLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "freeze scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adj="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastAdj="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/08XH;->LJFF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fgs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " gap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s wait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "s wait_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lost_cnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :cond_3
    return-void
.end method
