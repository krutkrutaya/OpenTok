.class public final LX/01bs;
.super LX/00L8;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/00LJ;


# direct methods
.method public constructor <init>(LX/00LJ;)V
    .locals 0

    iput-object p1, p0, LX/01bs;->LIZ:LX/00LJ;

    invoke-direct {p0}, LX/00L8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01bs;->LIZ:LX/00LJ;

    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    invoke-interface {v0, p1, p2}, LX/00ne;->LLIIL(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01bs;->LIZ:LX/00LJ;

    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    invoke-interface {v0, p1, p2}, LX/00ne;->LLLIL(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01bs;->LIZ:LX/00LJ;

    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    invoke-interface {v0, p1}, LX/00ne;->LLF(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZLLL(ILandroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01bs;->LIZ:LX/00LJ;

    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    invoke-interface {v0, p1, p2}, LX/00ne;->c(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01bs;->LIZ:LX/00LJ;

    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    invoke-interface {v0, p1, p2}, LX/00ne;->LLIL(Landroid/os/Bundle;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LJFF(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/01bs;->LIZ:LX/00LJ;

    iget-object v0, v0, LX/00LJ;->LIZ:LX/00ne;

    invoke-interface {v0, p1, p2, p3, p4}, LX/00ne;->r(ILandroid/net/Uri;ZLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
