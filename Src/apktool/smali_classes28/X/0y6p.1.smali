.class public final LX/0y6p;
.super LX/0y7l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0y7l<",
        "Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/0y7l;-><init>(Landroid/view/View;LX/031R;Lkotlin/jvm/internal/AwS608S0100000_26_I1;)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;

    iget-object v0, p0, LX/0y7l;->LL:LX/031R;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LX/038I;->setEnableAnimation(Z)V

    new-instance v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/socialavatar/model/SocialAvatarStickerStruct;->getMidResolutionUrl()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-lez v6, :cond_2

    if-lez v1, :cond_2

    new-instance v2, LX/0Aps;

    invoke-direct {v2, v6, v1}, LX/0Aps;-><init>(II)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    invoke-static {v7, v2, v0, v3, v1}, LX/0y8H;->LJIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/06ZK;LX/0CER;Landroid/graphics/Bitmap$Config;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {v4}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-object v0, v4, LX/038J;->LLJLIL:LX/0wyq;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-boolean v5, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
