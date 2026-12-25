.class public final Lcom/google/android/gms/maps/model/FeatureLayerOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/FeatureLayerOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final zza:LX/1PV8;


# instance fields
.field public final zzb:Ljava/lang/String;

.field public final zzc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1PUM;

    invoke-direct {v0}, LX/1PUM;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "DATASET"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "ADMINISTRATIVE_AREA_LEVEL_1"

    const-string v1, "ADMINISTRATIVE_AREA_LEVEL_2"

    const-string v2, "COUNTRY"

    const-string v3, "LOCALITY"

    const-string v4, "POSTAL_CODE"

    const-string v5, "SCHOOL_DISTRICT"

    invoke-static/range {v0 .. v6}, LX/1PV8;->zzi(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LX/1PV8;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->zza:LX/1PV8;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->zzb:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->zzc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LX/0Gzv;->LJJ(ILandroid/os/Parcel;)I

    move-result v3

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->zzb:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->zzc:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0Gzv;->LJIJ(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {v3, p1}, LX/0Gzv;->LJJI(ILandroid/os/Parcel;)V

    return-void
.end method
