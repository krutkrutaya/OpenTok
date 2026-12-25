.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract claimVoucher(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/live/voucher/claim"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VoucherApi$ClaimVoucherRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
