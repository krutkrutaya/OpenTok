.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionCheckResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionAgreement:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "agreement"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final addressPaymentSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "address_payment_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionCheckResp;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionCheckResp;->actionAgreement:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AuctionCheckResp;->addressPaymentSchema:Ljava/lang/String;

    return-void
.end method
