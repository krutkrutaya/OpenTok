.class public final synthetic LX/1PD2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1PD8;


# direct methods
.method public synthetic constructor <init>(LX/1PD8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PD2;->LL:LX/1PD8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "zzla@3976.run"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1PD2;->LL:LX/1PD8;

    iget-object v1, v3, LX/1PD8;->LIZLLL:LX/1PCt;

    if-nez v1, :cond_0

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to send storage consent settings to service"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v0}, LX/1PD8;->LJJIIZ(Z)Lcom/google/android/gms/measurement/internal/zzn;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1PCt;->Z(Lcom/google/android/gms/measurement/internal/zzn;)V

    invoke-virtual {v3}, LX/1PD8;->LJJIIJZLJL()V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJFF:LX/1PEZ;

    const-string v0, "Failed to send storage consent settings to the service"

    invoke-virtual {v1, v2, v0}, LX/1PEZ;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
