.class public final Lcom/google/android/gms/internal/location/zzbc;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/location/zzbc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:Lcom/google/android/gms/internal/location/zzba;

.field public final LLJJIJIIJIL:LX/1PRs;

.field public final LLJJIJIL:Landroid/app/PendingIntent;

.field public final LLJJJ:LX/1PRr;

.field public final LLJJJIL:LX/1PRp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PRi;

    invoke-direct {v0}, LX/1PRi;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/location/zzbc;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/location/zzbc;->LL:I

    iput-object p2, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJIJI:Lcom/google/android/gms/internal/location/zzba;

    const/4 v2, 0x0

    if-nez p3, :cond_4

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJIJIIJIL:LX/1PRs;

    iput-object p4, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJIJIL:Landroid/app/PendingIntent;

    if-nez p5, :cond_2

    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJJ:LX/1PRr;

    if-eqz p6, :cond_0

    const-string v0, "com.google.android.gms.location.internal.IFusedLocationProviderCallback"

    invoke-interface {p6, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, LX/1PRp;

    if-eqz v0, :cond_1

    check-cast v2, LX/1PRp;

    :cond_0
    :goto_2
    iput-object v2, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJJIL:LX/1PRp;

    return-void

    :cond_1
    new-instance v2, LX/1PRk;

    invoke-direct {v2, p6}, LX/1PRk;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :cond_2
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    invoke-interface {p5, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PRr;

    if-eqz v0, :cond_3

    check-cast v1, LX/1PRr;

    goto :goto_1

    :cond_3
    new-instance v1, LX/1PRj;

    invoke-direct {v1, p5}, LX/1PRj;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.location.ILocationListener"

    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1PRs;

    if-eqz v0, :cond_5

    check-cast v1, LX/1PRs;

    goto :goto_0

    :cond_5
    new-instance v1, LX/1PRl;

    invoke-direct {v1, p3}, LX/1PRl;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v4

    const/4 v1, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/location/zzbc;->LL:I

    invoke-static {p1, v1, v0}, LX/0Gzv;->LJIIJ(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJIJI:Lcom/google/android/gms/internal/location/zzba;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, p2, v3}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJIJIIJIL:LX/1PRs;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v1, v2

    :goto_0
    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x4

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJIJIL:Landroid/app/PendingIntent;

    invoke-static {p1, v1, v0, p2, v3}, LX/0Gzv;->LJIIZILJ(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJJ:LX/1PRr;

    if-nez v0, :cond_1

    move-object v1, v2

    :goto_1
    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/location/zzbc;->LLJJJIL:LX/1PRp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    :cond_0
    const/4 v0, 0x6

    invoke-static {p1, v0, v2}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {v4, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void

    :cond_1
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    goto :goto_0
.end method
