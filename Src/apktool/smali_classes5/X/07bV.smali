.class public final LX/07bV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sysoptimizer/anr/AnrListener;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    iput-boolean p2, p0, LX/07bV;->LIZ:Z

    iput-object p1, p0, LX/07bV;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnrChange(ZI)V
    .locals 10

    const/16 v1, 0x14

    const/4 v9, 0x1

    const/16 v0, -0x14

    if-eqz p1, :cond_2

    if-ne p2, v9, :cond_0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2, v0}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-boolean v2, p0, LX/07bV;->LIZ:Z

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v2, p0, LX/07bV;->LIZIZ:Landroid/content/Context;

    invoke-static {v2}, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt;->Init(Landroid/content/Context;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v3, p0, LX/07bV;->LIZIZ:Landroid/content/Context;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v8, "opt_held_by_lock_thread_priority"

    const/16 v5, 0x7c00

    const/16 v6, 0x64

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v2

    if-lt v2, v0, :cond_4

    if-gt v2, v1, :cond_4

    :try_start_2
    invoke-static {v2}, LX/09Ya;->LIZ(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-static {v3}, Lcom/bytedance/sysoptimizer/anr/GetHeldByThreadOpt;->Init(Landroid/content/Context;)Z

    invoke-static {v2}, LX/09Ya;->LIZ(I)V

    return-void

    :goto_0
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string/jumbo v8, "reset_increase_thread_priority_when_anr"

    const/16 v5, 0x7c00

    const/16 v6, 0x64

    const/4 v7, 0x2

    invoke-virtual/range {v4 .. v9}, Lzu4/m;->LJIIJ(IIILjava/lang/String;Z)I

    move-result v2

    if-lt v2, v0, :cond_3

    if-gt v2, v1, :cond_3

    :try_start_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0, v2}, Landroid/os/Process;->setThreadPriority(II)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/16 v0, -0xa

    invoke-static {v1, v0}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_4
    return-void
.end method
