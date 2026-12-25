.class public final LX/04Cw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/04Ci;)V
    .locals 2

    sget-object v0, LX/04D0;->LIZ:Ljava/lang/String;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    if-eqz p1, :cond_5

    iget-object v1, p1, LX/04Ci;->LJII:LX/04Bx;

    sget-object v0, LX/04D0;->LJIIJJI:LX/04D6;

    if-nez v0, :cond_0

    new-instance v0, LX/04D6;

    invoke-direct {v0}, LX/04D6;-><init>()V

    sput-object v0, LX/04D0;->LJIIJJI:LX/04D6;

    :cond_0
    sput-object v1, LX/04D0;->LJJJI:LX/04Bx;

    iget-object v0, p1, LX/04Ci;->LJIIIIZZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/04DB;->LIZ(Lorg/json/JSONObject;)LX/04DB;

    move-result-object v0

    sput-object v0, LX/04D0;->LJJJLL:LX/04DB;

    iget-object v0, p1, LX/04Ci;->LJ:Ljava/util/HashMap;

    sput-object v0, LX/04D0;->LJIIL:Ljava/util/HashMap;

    iget-object v0, p1, LX/04Ci;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_1
    sput-object v0, LX/04D0;->LJ:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04Ci;->LIZIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_2
    sput-object v0, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/04Ci;->LIZJ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_3

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_3
    sput-object v0, LX/04D0;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/04DM;->LIZ()LX/04DM;

    move-result-object v1

    iget-object v0, p1, LX/04Ci;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/04DM;->LIZ:Ljava/util/concurrent/ExecutorService;

    :goto_0
    iget-object v0, p1, LX/04Ci;->LJFF:LX/04Bo;

    sput-object v0, LX/04D0;->LJJIIZI:LX/04Bo;

    const/4 v1, 0x0

    sput-boolean v1, LX/04D0;->LJJIJLIJ:Z

    iget-boolean v0, p1, LX/04Ci;->LJI:Z

    sput-boolean v0, LX/04D0;->LJJIL:Z

    sput-boolean v1, LX/04D0;->LJJIZ:Z

    sput-boolean v1, LX/04D0;->LJJJ:Z

    sput-boolean v1, LX/04D0;->LJJJIL:Z

    :goto_1
    sget-boolean v0, LX/04D0;->LJJIL:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/04IL;->LIZ()LX/04IL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04IP;->LIZ:LX/04IP;

    if-nez v0, :cond_7

    const-class v1, LX/04IP;

    monitor-enter v1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04D0;->LJ:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/04D0;->LJI:Ljava/util/concurrent/ExecutorService;

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/04IP;->LIZ:LX/04IP;

    if-nez v0, :cond_6

    new-instance v0, LX/04IP;

    invoke-direct {v0}, LX/04IP;-><init>()V

    sput-object v0, LX/04IP;->LIZ:LX/04IP;

    :cond_6
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    :goto_3
    sget-object p0, LX/04IP;->LIZ:LX/04IP;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04D0;->LJJ:Z

    const/4 p1, 0x1

    if-nez v0, :cond_8

    sput-boolean p1, LX/04D0;->LJJ:Z

    new-instance v1, LX/04IV;

    invoke-direct {v1, p0}, LX/04IV;-><init>(LX/04IP;)V

    sget-boolean v0, LX/04D0;->LJJIZ:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_4
    invoke-static {}, LX/04Ki;->LIZ()LX/04Ki;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04Ki;->LIZ:J

    iput-boolean p1, p0, LX/04Ki;->LIZIZ:Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, LX/04IV;->run()V

    goto :goto_4
.end method

.method public static LIZIZ(Landroid/content/Context;LX/04Ci;)V
    .locals 6

    sget-boolean v0, LX/04Cw;->LIZ:Z

    if-nez v0, :cond_2

    const-class v5, LX/04Cw;

    monitor-enter v5

    :try_start_0
    sget-boolean v0, LX/04Cw;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/04Cw;->LIZ(Landroid/content/Context;LX/04Ci;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/04Cw;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "SDK init duration: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-boolean v0, LX/04D0;->LJJJ:Z

    if-eqz v0, :cond_0

    const-string v0, "dur_use_file"

    :goto_0
    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const-string v0, "dur_use_sp"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_1
    :try_start_2
    invoke-static {}, LX/04Fz;->LIZLLL()LX/04Fz;

    move-result-object v3

    const-string/jumbo v2, "service_sdk_init_duration"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/04Fz;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    return-void
.end method
