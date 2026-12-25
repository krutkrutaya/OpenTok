.class public Lcom/bytedance/crash/monitor/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03Dj;

.field public static LIZIZ:LX/03qM;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized LIZ(JJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/crash/monitor/f;
    .locals 5

    const-class v1, Lcom/bytedance/crash/monitor/k;

    monitor-enter v1

    :try_start_0
    invoke-static {p4}, LX/03hQ;->LJIIIIZZ(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/crash/monitor/f;

    move-object v4, p6

    move-object v3, p5

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/crash/monitor/f;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {}, LX/03hu;->LIZJ()V

    new-instance v0, LX/03x0;

    invoke-direct {v0, v2}, LX/03x0;-><init>(Lcom/bytedance/crash/monitor/f;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)LX/03Dj;
    .locals 3

    invoke-static {p0}, LX/03hQ;->LJIIIIZZ(Landroid/content/Context;)V

    const-class v2, LX/03Dj;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    if-eqz v0, :cond_0

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v1, LX/03iF;

    invoke-direct {v1, p1}, LX/03iF;-><init>(Lcom/bytedance/crash/ICommonParams;)V

    sput-object v1, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZIZ:LX/03qM;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/03qM;->LLJJIJIL:Lcom/bytedance/crash/monitor/f;

    :cond_1
    invoke-static {p0}, LX/03hQ;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v0

    invoke-static {p0, v0}, LX/03hu;->LIZIZ(Landroid/content/Context;LX/02xh;)V

    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static LIZJ()LX/03qM;
    .locals 3

    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZIZ:LX/03qM;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/crash/monitor/k;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZIZ:LX/03qM;

    if-nez v0, :cond_0

    new-instance v1, LX/03qM;

    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    invoke-direct {v1, v0}, LX/03qM;-><init>(Lcom/bytedance/crash/monitor/f;)V

    sput-object v1, Lcom/bytedance/crash/monitor/k;->LIZIZ:LX/03qM;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZIZ:LX/03qM;

    return-object v0
.end method
