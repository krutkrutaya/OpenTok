.class public final LX/1PRb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0H5a;->LJJIII(Landroid/os/Parcel;)I

    move-result v3

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, v3, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {v2, p1}, LX/0H5a;->LJJII(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/maps/model/StampStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2, v0}, LX/0H5a;->LJI(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/maps/model/StampStyle;

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, LX/0H5a;->LJIILIIL(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_0

    :cond_2
    invoke-static {v2, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v6

    goto :goto_0

    :cond_3
    invoke-static {v2, p1}, LX/0H5a;->LJIJJLI(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_0

    :cond_4
    invoke-static {v2, p1}, LX/0H5a;->LJIJ(ILandroid/os/Parcel;)F

    move-result v4

    goto :goto_0

    :cond_5
    invoke-static {v3, p1}, LX/0H5a;->LJIIL(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/maps/model/StrokeStyle;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/maps/model/StrokeStyle;-><init>(FIIZLcom/google/android/gms/maps/model/StampStyle;)V

    return-object v3
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/google/android/gms/maps/model/StrokeStyle;

    return-object v0
.end method
