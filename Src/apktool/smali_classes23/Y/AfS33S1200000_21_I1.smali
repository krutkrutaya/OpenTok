.class public LY/AfS33S1200000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/AfS33S1200000_21_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CollectionCreateHelper@e55e.showCreateCollection$createCollection$1$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-static {p1, v0, v1}, LX/0mXm;->LIZ(Ljava/lang/Throwable;LX/02LM;Z)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e19

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    iget-object v0, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1QvC;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MarketplacePaymentService@820f.makePurchase$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;

    sget-object v5, LX/0kxq;->LIZLLL:LX/03DB;

    new-instance v4, LX/0kxf;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->discountInfo:Lcom/ss/android/ugc/aweme/payment/DiscountInfo;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;->voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->orderId:Ljava/lang/String;

    iget-object v1, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0kxf;-><init>(Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;)V

    invoke-virtual {v5, v4}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->discountInfo:Lcom/ss/android/ugc/aweme/payment/DiscountInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/payment/DiscountInfo;->voucherUseStatus:Lcom/ss/android/ugc/aweme/payment/VoucherUseStatus;

    sget-object v1, LX/0kwy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v4, LX/0kxq;->LIZ:LX/0kxq;

    iget-object v3, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kuz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0kxq;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Lcom/ss/android/ugc/aweme/payment/IapInfo;LX/0kuz;)V

    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0kxq;->LIZ:LX/0kxq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11849c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    iget-object v3, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kuz;

    invoke-static {v3, v2, v1, v0}, LX/0kxq;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Lcom/ss/android/ugc/aweme/payment/IapInfo;LX/0kuz;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/0kxq;->LIZ:LX/0kxq;

    iget-object v3, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/payment/MarketplaceCreateOrderResponse;->iapInfo:Lcom/ss/android/ugc/aweme/payment/IapInfo;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kuz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, LX/0kxq;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/components/purchaseoption/PurchaseOptionWithPrice;Lcom/ss/android/ugc/aweme/payment/IapInfo;LX/0kuz;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final accept$2(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "PaidContentVideoPanel@283c.prefetchMigratedMarketplacePrices$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " stage=fetch_error errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preservedExisting=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->H2(Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "SeriesSubscriptionServiceImpl@3758.pollContractStatusReached$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;

    iget-object v1, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0ktt;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/vip/serviceimpl/SeriesSubscriptionServiceImpl;->LJIJJ(LX/0ktt;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PlaylistManageRepo@fa57.deletePlaylist$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0lnc;->LJ:LX/0lnc;

    iget-object v2, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed, error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0lnc;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03Bu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FavoriteTabCountHelper@8c64.refreshCountFromApi$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;

    iget-object v0, p0, LY/AfS33S1200000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LY/AfS33S1200000_21_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/AfS33S1200000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mDE;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->mobKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/FavoriteCountResponse;->count:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0mDE;->LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;->tabCountKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iget-object v1, v3, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS33S1200000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS33S1200000_21_I1;

    invoke-static {v0, p1}, LY/AfS33S1200000_21_I1;->accept$0(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS33S1200000_21_I1;

    invoke-static {v0, p1}, LY/AfS33S1200000_21_I1;->accept$1(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS33S1200000_21_I1;

    invoke-static {v0, p1}, LY/AfS33S1200000_21_I1;->accept$2(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS33S1200000_21_I1;

    invoke-static {v0, p1}, LY/AfS33S1200000_21_I1;->accept$3(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS33S1200000_21_I1;

    invoke-static {v0, p1}, LY/AfS33S1200000_21_I1;->accept$4(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS33S1200000_21_I1;

    invoke-static {v0, p1}, LY/AfS33S1200000_21_I1;->accept$5(LY/AfS33S1200000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
