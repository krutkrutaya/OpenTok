.class public final Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements LX/03nj;


# instance fields
.field public final categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;
    .annotation runtime LX/03EW;
        value = "category_response"
    .end annotation
.end field

.field public final scene:LX/0exX;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0exX;->NORMAL_LIST:LX/0exX;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;-><init>(Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;LX/0exX;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;LX/0exX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->scene:LX/0exX;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;LX/0exX;)Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;-><init>(Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;LX/0exX;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->scene:LX/0exX;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->scene:LX/0exX;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCategoryResponse()Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;

    return-object v0
.end method

.method public final getScene()LX/0exX;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->scene:LX/0exX;

    return-object v0
.end method

.method public getSourceId()Ljava/lang/String;
    .locals 1

    const-string v0, "NearbyFavoritePageParams"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->scene:LX/0exX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NearbyFavoritePageParams(categoryResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->categoryResponse:Lcom/ss/android/ugc/aweme/placediscovery/param/NearbyPoiCategoryResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorite/NearbyFavoritePageParams;->scene:LX/0exX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
