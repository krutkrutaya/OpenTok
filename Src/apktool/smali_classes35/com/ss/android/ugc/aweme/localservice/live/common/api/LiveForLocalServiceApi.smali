.class public interface abstract Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/12Ch;->LIZ:LX/12Ch;

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/live/common/api/LiveForLocalServiceApi;->LIZ:LX/12Ch;

    return-void
.end method


# virtual methods
.method public abstract delProducts(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductDelRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductDelRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/live/room/product/del/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductDelRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getBCSwitchStatus(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BCSwitchStatusRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BCSwitchStatusRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/live/bc_status/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BCSwitchStatusRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BCSwitchStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getGiveawayEntrance(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/live/activity/entrance/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/GiveawayEntranceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPinedProducts(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BendPinedProductsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BendPinedProductsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/live/room/pined_products/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/BendPinedProductsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/PinedProductsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getRoomProductOverview(Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/live/room/product/overview/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/ProductOverviewResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
