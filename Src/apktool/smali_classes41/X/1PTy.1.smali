.class public final LX/1PTy;
.super LX/0Pc8;
.source "SourceFile"

# interfaces
.implements LX/1Pbx;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.maps.internal.IUiSettingsDelegate"

    invoke-direct {p0, p1, v0}, LX/0Pc8;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJIII()V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LJJJJLL(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final LJLJLJ(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x12

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final o(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final v0(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0Pc8;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x14

    invoke-virtual {p0, v0, v1}, LX/0Pc8;->LLZILL(ILandroid/os/Parcel;)V

    return-void
.end method
