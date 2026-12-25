.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StubAddStickerToFavViewModel;
.super Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IAddStickerToFavViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final addToFavorites(LX/0Eoa;Landroid/view/View;LX/0vnG;)V
    .locals 0

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0guU;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0guU;-><init>(I)V

    return-object v1
.end method

.method public final prepare(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final shouldShowAddToFav(LX/0Eoa;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
