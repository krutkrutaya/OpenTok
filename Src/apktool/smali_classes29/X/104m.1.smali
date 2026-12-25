.class public final LX/104m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.coupon.PlatformCouponManager$executeRequest$job$1$2"
    f = "PlatformCouponManager.kt"
    l = {
        0x147
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/104i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/104n;


# direct methods
.method public constructor <init>(LX/104n;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/104n;",
            "LX/03z4<",
            "-",
            "LX/104m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/104m;->LLJJIJI:LX/104n;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/104m;

    iget-object v0, p0, LX/104m;->LLJJIJI:LX/104n;

    invoke-direct {v1, v0, p2}, LX/104m;-><init>(LX/104n;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    const-string v16, "PlatformCouponManager@7e.executeRequest$job$1$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v2, v13, LX/104m;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;

    new-instance v17, LX/104i;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->discount:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountCode:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountCodeId:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->endTime:Ljava/lang/Long;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->externalProductId:Ljava/lang/String;

    :goto_0
    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->statusCode:I

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountCode:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v29, 0x1

    :goto_1
    const/16 v30, 0x0

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->message:Ljava/lang/String;

    const/16 v20, 0x0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;->discount:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountRate:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->discountAmount:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscount;->cartId:Ljava/lang/String;

    :goto_2
    const/16 v18, 0x120

    move-object/from16 v24, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    invoke-direct/range {v17 .. v30}, LX/104i;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v17

    :cond_1
    move-object v1, v2

    move-object v0, v2

    goto :goto_2

    :cond_2
    const/16 v29, 0x0

    goto :goto_1

    :cond_3
    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v13, LX/104m;->LLJJIJI:LX/104n;

    iput v0, v13, LX/104m;->LL:I

    sget-object v0, LX/105F;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/network/PlatformCouponApiService;

    new-instance v3, Lkotlin/Pair;

    const-string v2, "Content-Type"

    const-string v0, "application/json"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;

    new-instance v8, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponItem;

    iget-object v2, v1, LX/104n;->LJIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/104n;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, LX/104n;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v8, v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponItem;Ljava/lang/Integer;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;

    iget-object v4, v1, LX/104n;->LIZLLL:Ljava/lang/String;

    iget-object v3, v1, LX/104n;->LJIIL:Ljava/lang/String;

    iget-object v2, v1, LX/104n;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/104n;->LJIILL:Ljava/util/List;

    invoke-direct {v7, v4, v3, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponShopInfo;

    iget-object v0, v1, LX/104n;->LIZ:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponShopInfo;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;

    const/4 v4, 0x0

    iget-object v0, v1, LX/104n;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->email:Ljava/lang/String;

    invoke-direct {v5, v4, v4, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;

    iget-object v2, v1, LX/104n;->LJIIZILJ:Ljava/util/List;

    iget-object v14, v1, LX/104n;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->countryCode:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->city:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->state:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->firstName:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->lastName:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedPhoneNumber()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/104n;->LJIILLIIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->zipCode:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->streetAddress:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->extendedAddress:Ljava/lang/String;

    new-instance v17, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;

    move-object/from16 v24, v19

    move-object/from16 v25, v14

    move-object/from16 v26, v21

    move-object/from16 v27, v4

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v23

    invoke-direct/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutDestinationInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;

    const-string v0, "shipping"

    invoke-direct {v1, v4, v0, v14, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentMethodInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;-><init>(Ljava/util/List;)V

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponLineItem;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponDiscountInfo;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponShopInfo;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/cart/network/dto/UCPCartBuyerDto;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/network/CheckoutFulfillmentInput;)V

    invoke-interface {v11, v10, v9, v13}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/network/PlatformCouponApiService;->claimCoupon(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
