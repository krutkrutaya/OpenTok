.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionApi$API;

    return-void
.end method


# virtual methods
.method public abstract getChannel(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/mall/western/channel/auction/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionChannelData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract writeImpression(Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/mall/western/channel/impression/write"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/auction/data/AuctionImpressionRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
