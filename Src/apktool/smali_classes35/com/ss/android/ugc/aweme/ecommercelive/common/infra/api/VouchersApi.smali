.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cs8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cs8;->LIZ:LX/1Cs8;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi;->LIZ:LX/1Cs8;

    return-void
.end method


# virtual methods
.method public abstract claimVouchers(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/live/vouchers/claim"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/VouchersApi$ClaimVouchersRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ClaimResponseInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
