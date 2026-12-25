.class public final Lcom/ss/android/ugc/aweme/profile/model/TabSetting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public baTab:Lcom/ss/android/ugc/aweme/profile/model/BATab;
    .annotation runtime LX/03EW;
        value = "ba_tab"
    .end annotation
.end field

.field public favoriteTab:Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;
    .annotation runtime LX/03EW;
        value = "favorite_tab"
    .end annotation
.end field

.field public isHideLikeTab:Z
    .annotation runtime LX/03EW;
        value = "hide_like_tab"
    .end annotation
.end field

.field public privateTab:Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;
    .annotation runtime LX/03EW;
        value = "private_tab"
    .end annotation
.end field

.field public repostTab:Lcom/ss/android/ugc/aweme/profile/model/RepostTab;
    .annotation runtime LX/03EW;
        value = "repost_tab"
    .end annotation
.end field

.field public shopTab:Lcom/ss/android/ugc/aweme/profile/model/ShopTab;
    .annotation runtime LX/03EW;
        value = "shop_tab"
    .end annotation
.end field

.field public stickerTab:Lcom/ss/android/ugc/aweme/profile/model/StickerTab;
    .annotation runtime LX/03EW;
        value = "sticker_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFavoriteTab()Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->favoriteTab:Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;

    return-object v0
.end method

.method public final getPrivateTab()Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->privateTab:Lcom/ss/android/ugc/aweme/profile/model/PrivateTab;

    return-object v0
.end method

.method public final isHideLikeTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->isHideLikeTab:Z

    return v0
.end method

.method public final setFavoriteTab(Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->favoriteTab:Lcom/ss/android/ugc/aweme/profile/model/FavoriteTab;

    return-void
.end method

.method public final setHideLikeTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/profile/model/TabSetting;->isHideLikeTab:Z

    return-void
.end method
