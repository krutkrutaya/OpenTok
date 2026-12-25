.class public final LX/1PCx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/measurement/internal/zzn;

.field public final synthetic LLJJIJI:LX/1PD8;


# direct methods
.method public constructor <init>(LX/1PD8;Lcom/google/android/gms/measurement/internal/zzn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, LX/1PCx;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    iput-object p1, p0, LX/1PCx;->LLJJIJI:LX/1PD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1PCx;->LLJJIJI:LX/1PD8;

    iget-object v1, v0, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to reset data on the service: not connected to service"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1PCx;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1PCx;->LL:Lcom/google/android/gms/measurement/internal/zzn;

    invoke-interface {v1, v0}, LX/1PCt;->T(Lcom/google/android/gms/measurement/internal/zzn;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/1PCx;->LLJJIJI:LX/1PD8;

    invoke-virtual {v0}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to reset data on the service: remote exception"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1PCx;->LLJJIJI:LX/1PD8;

    invoke-virtual {v0}, LX/1PD8;->LJJIIJZLJL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zzlj@397f.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PCx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
