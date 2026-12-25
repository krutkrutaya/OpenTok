.class public final Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BJF;


# instance fields
.field public actionOriginatedFrom:Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;

.field public bannerId:Ljava/lang/String;

.field public bannerType:Ljava/lang/String;

.field public categoryId:Ljava/lang/String;

.field public final currentPageStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hxd;",
            ">;"
        }
    .end annotation
.end field

.field public inCommercialSoundPage:Z

.field public final inPromoteRecommendCMLScene:Z

.field public final inPromoteReplaceMusicScene:Z

.field public lastSearchSoundPage:LX/0BJM;

.field public musicOrder:Ljava/lang/Integer;

.field public playlistOrderInCsp:Ljava/lang/Integer;

.field public playlistSuggestionId:Ljava/lang/String;

.field public shootWay:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BJM;->NONE:LX/0BJM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->lastSearchSoundPage:LX/0BJM;

    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;->OTHERS:Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->actionOriginatedFrom:Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->currentPageStack:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getActionOriginatedFrom()Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->actionOriginatedFrom:Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;

    return-object v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public getBannerType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->bannerType:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentPageStack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1Hxd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->currentPageStack:Ljava/util/List;

    return-object v0
.end method

.method public getInCommercialSoundPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->inCommercialSoundPage:Z

    return v0
.end method

.method public getInPromoteRecommendCMLScene()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->inPromoteRecommendCMLScene:Z

    return v0
.end method

.method public getInPromoteReplaceMusicScene()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->inPromoteReplaceMusicScene:Z

    return v0
.end method

.method public getLastSearchSoundPage()LX/0BJM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->lastSearchSoundPage:LX/0BJM;

    return-object v0
.end method

.method public getMusicOrder()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->musicOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPlaylistOrderInCsp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->playlistOrderInCsp:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPlaylistSuggestionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->playlistSuggestionId:Ljava/lang/String;

    return-object v0
.end method

.method public getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->shootWay:Ljava/lang/String;

    return-object v0
.end method

.method public setActionOriginatedFrom(Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->actionOriginatedFrom:Lcom/ss/android/ugc/aweme/commerce/tools/music/ShootActionOrigin;

    return-void
.end method

.method public setBannerId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->bannerId:Ljava/lang/String;

    return-void
.end method

.method public setBannerType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->bannerType:Ljava/lang/String;

    return-void
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public setInCommercialSoundPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->inCommercialSoundPage:Z

    return-void
.end method

.method public setLastSearchSoundPage(LX/0BJM;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->lastSearchSoundPage:LX/0BJM;

    return-void
.end method

.method public setMusicOrder(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->musicOrder:Ljava/lang/Integer;

    return-void
.end method

.method public setPlaylistOrderInCsp(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->playlistOrderInCsp:Ljava/lang/Integer;

    return-void
.end method

.method public setPlaylistSuggestionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->playlistSuggestionId:Ljava/lang/String;

    return-void
.end method

.method public setShootWay(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/external/ICommerceToolsServiceDowngrade$musicContext$1;->shootWay:Ljava/lang/String;

    return-void
.end method
