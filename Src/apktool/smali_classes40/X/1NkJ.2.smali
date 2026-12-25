.class public final LX/1NkJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:LX/1NkI;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;


# direct methods
.method public constructor <init>(LX/1NkI;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;)V
    .locals 0

    iput-object p1, p0, LX/1NkJ;->LL:LX/1NkI;

    iput-object p2, p0, LX/1NkJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    iput-object p3, p0, LX/1NkJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    iget-object v0, p0, LX/1NkJ;->LL:LX/1NkI;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1NkI;->Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1NkJ;->LL:LX/1NkI;

    invoke-virtual {v0, p1, p2, p3}, LX/1NkI;->Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1NkJ;->LL:LX/1NkI;

    invoke-virtual {v0, p1, p2}, LX/0690;->cb(Landroid/net/Uri;Landroid/view/View;)V

    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1NkJ;->LL:LX/1NkI;

    invoke-virtual {v0, p1, p2}, LX/0690;->ra(Landroid/net/Uri;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 1

    iget-object v0, p0, LX/1NkJ;->LL:LX/1NkI;

    invoke-virtual {v0, p1, p2}, LX/0690;->sg(Landroid/net/Uri;LX/0BUC;)V

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 2

    sget-object v0, LX/0zSy;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1NkJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/carouselpowercells/PdpCarouselImageReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/1NkJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/vo/Image;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0zSy;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1NkJ;->LL:LX/1NkI;

    invoke-virtual {v0, p1}, LX/0690;->wf(Landroid/net/Uri;)V

    return-void
.end method
