.class public final LX/1Pdx;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Pdi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1Pdi;

    invoke-direct {v0, p0, p1, p2}, LX/1Pdi;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v0, p0, LX/1Pdx;->LL:LX/1Pdi;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Pdm;)V
    .locals 3

    const-string v0, "getMapAsync() must be called on the main thread"

    invoke-static {v0}, LX/04lC;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Pdx;->LL:LX/1Pdi;

    iget-object v2, v0, LX/1PeA;->LIZ:LX/1Pe4;

    if-eqz v2, :cond_0

    check-cast v2, LX/1Pdu;

    :try_start_0
    iget-object v1, v2, LX/1Pdu;->LIZIZ:LX/1Pdv;

    new-instance v0, LX/1Pdk;

    invoke-direct {v0, v2, p1}, LX/1Pdk;-><init>(LX/1Pdu;LX/1Pdm;)V

    invoke-interface {v1, v0}, LX/1Pdv;->LJJIIJ(LX/1PTz;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    iget-object v0, v0, LX/1Pdi;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0, v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    iget-object v2, p0, LX/1Pdx;->LL:LX/1Pdi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Pdz;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/1Pdz;-><init>(LX/1PeA;Landroid/os/Bundle;)V

    invoke-virtual {v2, v0, v1}, LX/1PeA;->LJ(Landroid/os/Bundle;LX/1PeD;)V

    iget-object v0, v2, LX/1PeA;->LIZ:LX/1Pe4;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/1PeA;->LIZJ(Landroid/widget/FrameLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method
