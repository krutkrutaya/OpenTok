.class public interface abstract Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/network/PlatformCouponApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract claimCoupon(Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/util/Map;
        .annotation runtime LX/06vD;
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/ad/v2/aggregated-cart/add"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/coupon/ClaimCouponResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
