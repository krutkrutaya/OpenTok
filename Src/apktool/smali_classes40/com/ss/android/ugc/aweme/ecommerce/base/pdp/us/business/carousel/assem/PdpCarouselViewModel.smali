.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel<",
        "LX/1Nio;",
        "LX/1Nil;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kX3;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;-><init>(LX/0kX3;)V

    return-void
.end method

.method public constructor <init>(LX/0kX3;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpBodyListBaseCardViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselViewModel;->LL:LX/0kX3;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/06Kn;Ljava/lang/Object;)LX/06Kn;
    .locals 10

    check-cast p1, LX/1Nio;

    check-cast p2, LX/1Nil;

    iget-object v0, p2, LX/1Nil;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/1Nio;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p2, LX/1Nil;->LL:Ljava/util/List;

    iget-object v0, p1, LX/1Nio;->LL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/CarouselElement;->elementId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p2, LX/1Nil;->LLJJIJIIJIL:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/1Nio;

    iget-object v2, p2, LX/1Nil;->LL:Ljava/util/List;

    iget-object v3, p2, LX/1Nil;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p2, LX/1Nil;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-boolean v5, p2, LX/1Nil;->LLJLLIL:Z

    iget-object v6, p2, LX/1Nil;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;

    iget-boolean v7, p2, LX/1Nil;->LLJLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LX/1Nio;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;ZILX/084X;)V

    return-object v1

    :cond_3
    iget-object v1, p2, LX/1Nil;->LLJJIJIIJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/1Nio;->LLJJIJIIJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/1Nio;->LLJJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final defaultState()LX/06Kn;
    .locals 10

    new-instance v1, LX/1Nio;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v6, v3

    move v8, v7

    move-object v9, v3

    invoke-direct/range {v1 .. v9}, LX/1Nio;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PromotionWaist;ZILX/084X;)V

    return-object v1
.end method
