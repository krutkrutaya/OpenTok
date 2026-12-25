.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final catalog:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;
    .annotation runtime LX/03EW;
        value = "catalog"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;->catalog:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;->catalog:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;->catalog:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;->catalog:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ACPGetProductsArgumentsDto(catalog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsArgumentsDto;->catalog:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/dto/ACPGetProductsCatalogDto;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
