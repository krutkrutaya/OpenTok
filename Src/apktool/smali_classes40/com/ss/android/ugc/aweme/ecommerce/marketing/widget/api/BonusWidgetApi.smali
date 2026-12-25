.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetch(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/api/v1/promotion_bonus/page/get_bonus_widget"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/marketing/widget/api/BonusWidgetDataResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
