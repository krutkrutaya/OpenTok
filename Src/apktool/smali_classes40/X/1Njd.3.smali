.class public final LX/1Njd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/1NoO;

.field public final synthetic LLJJJ:LX/1Njq;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;Ljava/util/List;LX/03KK;LX/1NoO;LX/1Njq;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;",
            "Ljava/util/List<",
            "LX/1Nk5;",
            ">;",
            "LX/03KK;",
            "LX/1NoO;",
            "LX/1Njq;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    iput-object p2, p0, LX/1Njd;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/1Njd;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/1Njd;->LLJJIJIL:LX/1NoO;

    iput-object p5, p0, LX/1Njd;->LLJJJ:LX/1Njq;

    iput-object p6, p0, LX/1Njd;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v0, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->LLJJIJIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->Ys()LX/1NH9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/1NH9;->b9(Z)V

    :cond_0
    iget-object v1, p0, LX/1Njd;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/1Njd;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nk5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Nk5;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->bt()LX/1NkE;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1NkE;->rp(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nil;

    iget-object v0, v0, LX/1Nil;->LL:Ljava/util/List;

    iget-object v4, p0, LX/1Njd;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v1, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->ct()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v6, :cond_4

    iget-object v1, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    invoke-static {v1}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nil;

    iget-object v1, v1, LX/1Nil;->LL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementType:Ljava/lang/Integer;

    sget-object v1, LX/1Njb;->VIDEO:LX/1Njb;

    invoke-virtual {v1}, LX/1Njb;->getValue()I

    move-result v2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {v6}, LX/0klr;->LJJJI()LX/037D;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/1NQT;

    invoke-direct {v2}, LX/1NQT;-><init>()V

    new-instance v1, LX/1NTp;

    invoke-direct {v1, v4, v7, v6, v0}, LX/1NTp;-><init>(Ljava/lang/String;ZLX/0klr;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, LX/1Njd;->LLJJIJIL:LX/1NoO;

    iget-object v2, p0, LX/1Njd;->LLJJJ:LX/1Njq;

    iget-object v1, v1, LX/1NoO;->LLJLIL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->LLJJIJIIJIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->et()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Nk1;

    invoke-interface {v1}, LX/1Nk1;->c4()V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/1Njd;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    if-nez v1, :cond_9

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    if-nez v1, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    :cond_7
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselGalleryViewAssem;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    monitor-exit v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    move-object v1, v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;->bb1()V

    :cond_a
    return-void
.end method
