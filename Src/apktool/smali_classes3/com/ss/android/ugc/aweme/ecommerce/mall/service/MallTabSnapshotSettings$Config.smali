.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final maxCaseColdRestarts:I
    .annotation runtime LX/03EW;
        value = "max_case_cold_restarts"
    .end annotation
.end field

.field public final maxDeferredLaunches:I
    .annotation runtime LX/03EW;
        value = "max_deferred_launches"
    .end annotation
.end field

.field public final targetRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_region"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xa

    const-string v0, "US"

    invoke-direct {p0, v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;-><init>(ZIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxDeferredLaunches:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxCaseColdRestarts:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->targetRegion:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxDeferredLaunches:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxDeferredLaunches:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxCaseColdRestarts:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxCaseColdRestarts:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->targetRegion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->targetRegion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxDeferredLaunches:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxCaseColdRestarts:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->targetRegion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxDeferredLaunches="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxDeferredLaunches:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCaseColdRestarts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->maxCaseColdRestarts:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetRegion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/MallTabSnapshotSettings$Config;->targetRegion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
