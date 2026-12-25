.class public abstract LX/1Pcl;
.super LX/1PRA;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IOnStreetViewPanoramaReadyCallback"

    invoke-direct {p0, v0}, LX/1PRA;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-static {p2}, LX/1PQM;->LIZIZ(Landroid/os/Parcel;)V

    move-object v2, p0

    check-cast v2, LX/1Pcm;

    new-instance v0, LX/1Pcn;

    invoke-direct {v0, v1}, LX/1Pcn;-><init>(LX/1Pcp;)V

    iget-object v0, v2, LX/1Pcm;->LL:LX/1Pco;

    invoke-interface {v0}, LX/1Pco;->LIZ()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3

    :cond_0
    const-string v0, "com.google.android.gms.maps.internal.IStreetViewPanoramaDelegate"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1Pcp;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Pcp;

    goto :goto_0

    :cond_1
    new-instance v1, LX/1Pck;

    invoke-direct {v1, v2}, LX/1Pck;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
