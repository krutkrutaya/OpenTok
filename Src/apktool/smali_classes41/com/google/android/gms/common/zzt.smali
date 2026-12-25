.class public final Lcom/google/android/gms/common/zzt;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/common/zzt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;

.field public final zzb:LX/05D0;

.field public final zzc:Z

.field public final zzd:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1POF;

    invoke-direct {v0}, LX/1POF;-><init>()V

    sput-object v0, Lcom/google/android/gms/common/zzt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/05D0;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzt;->zza:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/zzt;->zzb:LX/05D0;

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzt;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/gms/common/zzt;->zzd:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/zzt;->zza:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    const-string v0, "com.google.android.gms.common.internal.ICertData"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/05Cu;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Cu;

    :goto_0
    invoke-interface {v1}, LX/05Cu;->LIZLLL()LX/0HCR;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v1, LX/1POE;

    invoke-direct {v1, p2}, LX/1POE;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    new-instance v2, LX/0Pv4;

    invoke-direct {v2, v0}, LX/0Pv4;-><init>([B)V

    :catch_0
    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/common/zzt;->zzb:LX/05D0;

    iput-boolean p3, p0, Lcom/google/android/gms/common/zzt;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/gms/common/zzt;->zzd:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/common/zzt;->zza:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v1, v3, v0}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/common/zzt;->zzb:LX/05D0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, LX/0Gzv;->LJIIIZ(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzt;->zzc:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    const/4 v1, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/common/zzt;->zzd:Z

    invoke-static {v1, p1, v0}, LX/0Gzv;->LIZ(ILandroid/os/Parcel;Z)V

    invoke-static {v2, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
