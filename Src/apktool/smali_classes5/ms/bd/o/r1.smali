.class public final Lms/bd/o/r1;
.super Lms/bd/o/b$a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(JILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lms/bd/o/a;->LIZIZ:Lms/bd/o/a;

    iget-object v0, v0, Lms/bd/o/a;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lms/bd/o/j2;->LIZ(Landroid/content/Context;)Lms/bd/o/j2;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lms/bd/o/j2;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v4, Lms/bd/o/j2;->LLJJIJIL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "eSwwXgZ0UITWBxQiBlrNUA=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJJJLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;LX/03Iq;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    monitor-exit v4

    iget-object v0, v4, Lms/bd/o/j2;->LLJJIJI:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lms/bd/o/j2;->LLJJIJIIJIL:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
