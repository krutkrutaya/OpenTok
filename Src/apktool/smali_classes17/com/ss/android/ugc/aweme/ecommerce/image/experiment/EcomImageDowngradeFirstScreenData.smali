.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aggressiveDownsampleConfigByClient:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "aggressive_downsample_config_client"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final aggressiveDownsampleConfigByFE:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "aggressive_downsample_config_fe"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final disableNetworkScenesByClient:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "disable_network_scenes_client"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final disableNetworkScenesByFE:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "disable_network_scenes_fe"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final enableAggressiveDownsample:I
    .annotation runtime LX/03EW;
        value = "enable_aggressive_downsample"
    .end annotation
.end field

.field public final enableDisableNetwork:I
    .annotation runtime LX/03EW;
        value = "enable_disable_network"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;-><init>(IILjava/util/Set;Ljava/util/Set;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;Ljava/util/Set;ILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableDisableNetwork:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByFE:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByClient:Ljava/util/Set;

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableAggressiveDownsample:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByFE:Ljava/util/Map;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByClient:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(IILjava/util/Set;Ljava/util/Set;ILjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-object v4, p4

    move-object v3, p3

    move v2, p2

    move-object v6, p6

    move v1, p1

    and-int/lit8 v0, p8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-nez v0, :cond_4

    move v5, p5

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;-><init>(IILjava/util/Set;Ljava/util/Set;ILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableDisableNetwork:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableDisableNetwork:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByFE:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByFE:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByClient:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByClient:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableAggressiveDownsample:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableAggressiveDownsample:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByFE:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByFE:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByClient:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByClient:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableDisableNetwork:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByFE:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByClient:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableAggressiveDownsample:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByFE:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByClient:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcomImageDowngradeFirstScreenData(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableDisableNetwork="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableDisableNetwork:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", disableNetworkScenesByFE="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByFE:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableNetworkScenesByClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->disableNetworkScenesByClient:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAggressiveDownsample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->enableAggressiveDownsample:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aggressiveDownsampleConfigByFE="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByFE:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aggressiveDownsampleConfigByClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImageDowngradeFirstScreenData;->aggressiveDownsampleConfigByClient:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
