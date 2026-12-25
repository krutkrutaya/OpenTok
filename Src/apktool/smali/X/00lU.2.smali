.class public final synthetic LX/00lU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/01dz;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/00RY;

.field public final synthetic LLJJJIL:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(LX/01dz;ILjava/lang/String;Ljava/lang/String;LX/00RY;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00lU;->LL:LX/01dz;

    iput p2, p0, LX/00lU;->LLJJIJI:I

    iput-object p3, p0, LX/00lU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/00lU;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/00lU;->LLJJJ:LX/00RY;

    iput-object p6, p0, LX/00lU;->LLJJJIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/00lU;->LL:LX/01dz;

    iget v5, p0, LX/00lU;->LLJJIJI:I

    iget-object v7, p0, LX/00lU;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/00lU;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/00lU;->LLJJJ:LX/00RY;

    iget-object v9, p0, LX/00lU;->LLJJJIL:Landroid/os/Bundle;

    const-string v0, "BillingClientImpl@7691.launchBillingFlow$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v3, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, v3, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->d1:LX/01kf;

    invoke-static {v1, v0}, LX/00ij;->LIZIZ(LX/00Ra;LX/01kf;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/01jj;

    invoke-virtual/range {v4 .. v9}, LX/01jj;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, LX/00Rv;->LJII:LX/00Ra;

    sget-object v0, LX/01kf;->f:LX/01kf;

    invoke-static {v1}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/00ij;->LIZIZ(LX/00Ra;LX/01kf;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :catch_1
    move-exception v1

    sget-object v2, LX/00Rv;->LJIIIZ:LX/00Ra;

    sget-object v0, LX/01kf;->f:LX/01kf;

    invoke-static {v1}, LX/00hu;->LIZJ(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/00ij;->LIZIZ(LX/00Ra;LX/01kf;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    const-string v0, "BillingClientImpl@7691.launchBillingFlow$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2
.end method
