.class public final LX/1Nji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ni4;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

.field public final synthetic LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03KK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;Ljava/util/List;LX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;",
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Nji;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    iput-object p2, p0, LX/1Nji;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Nji;->LIZJ:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/1Nji;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->LLJJIJIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->Ys()LX/1NH9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1NH9;->b9(Z)V

    :cond_0
    iget-object v1, p0, LX/1Nji;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/1Nji;->LIZJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nk5;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Nji;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->bt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1NkE;->rp(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Nji;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->et()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk1;

    invoke-interface {v0}, LX/1Nk1;->l6()V

    goto :goto_0

    :cond_2
    return-void
.end method
