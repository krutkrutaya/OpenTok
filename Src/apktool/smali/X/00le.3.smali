.class public final synthetic LX/00le;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:LX/00lc;

.field public final synthetic LLJJIJIIJIL:LX/00lg;


# direct methods
.method public synthetic constructor <init>(LX/01dz;LX/00lc;LX/00lg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00le;->LL:LX/01dz;

    iput-object p2, p0, LX/00le;->LLJJIJI:LX/00lc;

    iput-object p3, p0, LX/00le;->LLJJIJIIJIL:LX/00lg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/00le;->LL:LX/01dz;

    iget-object v4, p0, LX/00le;->LLJJIJI:LX/00lc;

    iget-object v2, p0, LX/00le;->LLJJIJIIJIL:LX/00lg;

    const-string v0, "BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    sget-wide v0, LX/00jJ;->LIZJ:J

    invoke-virtual {v5, v0, v1}, LX/01dz;->LJJJJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->c:LX/01kf;

    invoke-virtual {v5, v4, v1, v0, v3}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/01dz;->LJJIIJ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/00Rv;->LJJIJ:LX/00Ra;

    sget-object v0, LX/01kf;->q1:LX/01kf;

    invoke-virtual {v5, v4, v1, v0, v3}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->d1:LX/01kf;

    invoke-virtual {v5, v4, v1, v0, v3}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v0, v2, v4}, LX/01dz;->LJJIJIIJI(LX/00jM;LX/00lg;LX/00lc;)V

    goto :goto_0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->c1:LX/01kf;

    invoke-virtual {v5, v4, v1, v0, v2}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v2

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->c1:LX/01kf;

    invoke-virtual {v5, v4, v1, v0, v2}, LX/01dz;->LJJIJL(LX/00lc;LX/00Ra;LX/01kf;Ljava/lang/Exception;)V

    :goto_0
    const-string v0, "BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
