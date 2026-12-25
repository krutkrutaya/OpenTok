.class public final LX/046b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/046e;

.field public static final LIZIZ:LX/046j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/046e;

    invoke-direct {v0}, LX/046e;-><init>()V

    sput-object v0, LX/046b;->LIZ:LX/046e;

    new-instance v0, LX/046j;

    invoke-direct {v0}, LX/046j;-><init>()V

    sput-object v0, LX/046b;->LIZIZ:LX/046j;

    return-void
.end method

.method public static LIZ()LX/090F;
    .locals 4

    sget-object v0, LX/046b;->LIZIZ:LX/046j;

    invoke-virtual {v0}, LX/046j;->LJ()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/046j;->LJFF:LX/046X;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/046W;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05yp;

    invoke-interface {v0}, LX/05yp;->LJ()LX/090F;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()V
    .locals 6

    sget-object v4, LX/046b;->LIZIZ:LX/046j;

    invoke-virtual {v4}, LX/046j;->LIZLLL()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, LX/046j;->LJFF()LX/07Cm;

    move-result-object v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07Cm;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07Cm;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object v5, v4, LX/046j;->LIZJ:LX/046k;

    iget-object v0, v5, LX/046k;->LIZLLL:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "tryWaitingForInstallFinishWithOldWay"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    iget-object v3, v5, LX/046k;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v5, v2}, LX/046k;->LIZJ(Ljava/lang/Integer;)V

    iget-boolean v0, v5, LX/046k;->LJ:Z

    if-eqz v0, :cond_1

    monitor-exit v3

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09AA;->LIZLLL(Ljava/lang/String;)Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "did generate at this thread,you shouldn\'t block this thread"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean v0, v5, LX/046k;->LJFF:Z

    if-eqz v0, :cond_3

    const-wide/16 v1, 0xfa0

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x5dc

    :goto_0
    iget-boolean v0, v5, LX/046k;->LIZIZ:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/046k;->LIZ:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :try_start_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/046k;->LJ:Z

    const-string/jumbo v0, "tryWaitingForInstallFinishWithOldWay finish"

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v4}, LX/046j;->LJFF()LX/07Cm;

    :cond_6
    return-void
.end method
