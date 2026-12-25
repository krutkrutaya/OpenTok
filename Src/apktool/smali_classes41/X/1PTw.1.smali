.class public final LX/1PTw;
.super LX/0Pc8;
.source "SourceFile"

# interfaces
.implements LX/1PbF;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IGoogleMapDelegate"

    invoke-direct {p0, p1, v0}, LX/0Pc8;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E0(Lcom/google/android/gms/maps/model/PolylineOptions;)LX/1Pbo;
    .locals 4

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :cond_0
    const-string v0, "com.google.android.gms.maps.model.internal.IPolylineDelegate"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1Pbo;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Pbo;

    goto :goto_0

    :cond_1
    new-instance v1, LX/1PTu;

    invoke-direct {v1, v2}, LX/1PTu;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final K(LX/1PU2;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x1c

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LJIJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LJIJJ()F
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final LJIL()LX/1Pbx;
    .locals 4

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :cond_0
    const-string v0, "com.google.android.gms.maps.internal.IUiSettingsDelegate"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1Pbx;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Pbx;

    goto :goto_0

    :cond_1
    new-instance v1, LX/1PTy;

    invoke-direct {v1, v2}, LX/1PTy;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final LJJLIIJ()F
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final LJLILLLLZI(LX/1PbP;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x61

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLFFF()Landroid/location/Location;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, LX/1PQM;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final LLFZ(LX/1Pax;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x21

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLIIIL(I)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x71

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLIIZ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x29

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLILLJJLI(LX/0HCR;LX/1Pbs;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLJ(LX/1Pb1;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x1f

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLJJJJLIIL(Lcom/google/android/gms/maps/model/CircleOptions;)LX/0Pc9;
    .locals 4

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x23

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :cond_0
    const-string v0, "com.google.android.gms.maps.model.internal.ICircleDelegate"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/0Pc9;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pc9;

    goto :goto_0

    :cond_1
    new-instance v1, LX/0PcA;

    invoke-direct {v1, v2}, LX/0PcA;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final LLLIIIL(LX/1Pb7;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x54

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLILZLLLI(IIII)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x27

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLJL(LX/1PRC;LX/0HCT;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p2}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x26

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLL(LX/1Pb3;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x1e

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLLIIIILLL(LX/1PbN;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x60

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLLLJLJLL(LX/0HCR;ILX/1Pbs;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, p3}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLLLLIL(LX/0HCR;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLLLLLJ(Z)Z
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLZIL(LX/1Pb6;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x20

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LLZL(Lcom/google/android/gms/maps/model/MapStyleOptions;)Z
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0x5b

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x16

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getCameraPosition()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/maps/model/CameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v0}, LX/1PQM;->LIZ(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final i0(LX/1PcY;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x18

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final j0()LX/1PS4;
    .locals 4

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v1

    :cond_0
    const-string v0, "com.google.android.gms.maps.internal.IProjectionDelegate"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PS4;

    if-eqz v0, :cond_1

    check-cast v1, LX/1PS4;

    goto :goto_0

    :cond_1
    new-instance v1, LX/1PS3;

    invoke-direct {v1, v2}, LX/1PS3;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final k0(LX/1PbR;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x63

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final o0(LX/1PbL;)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZLLL(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x2a

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final v(Lcom/google/android/gms/maps/model/MarkerOptions;)LX/1PbB;
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, LX/1PQM;->LIZJ(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v0, 0xb

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LX/1PTo;->LLLILZ(Landroid/os/IBinder;)LX/1PbB;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
