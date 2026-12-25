.class public interface abstract LX/1NxS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NxT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1NxT;->LIZ:LX/1NxT;

    sput-object v0, LX/1NxS;->LIZ:LX/1NxT;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/promotion/voucher/claim_expansion_voucher"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimExpansionVoucherResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/voucher/claim"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/ClaimVoucherResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/oec/creator/sale_mode/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/api/v1/shop/item/product_info/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/model/GetItemProductInfoResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
