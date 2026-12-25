.class public final Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

.field public final launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

.field public final routeUrl:Ljava/lang/String;

.field public final showOnIntroPage:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UVu;

    invoke-direct {v0}, LX/1UVu;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;-><init>(Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->routeUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->showOnIntroPage:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->routeUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->routeUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->showOnIntroPage:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->showOnIntroPage:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->routeUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->showOnIntroPage:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SkipConfig(routeUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->routeUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", launcherParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmDialogConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showOnIntroPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->showOnIntroPage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->routeUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->launcherParam:Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->confirmDialogConfig:Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->showOnIntroPage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/common/SkipConfirmDialogConfig;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/theater/common/SAALaunchParam;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
