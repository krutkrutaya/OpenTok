.class public final LX/13i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogRepository$OrderCenterGuideDialogOperator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInboxEntranceInfo(Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Ljava/lang/Object;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogApi;->LIZ:LX/13iA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13iA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogApi;->getInboxEntranceInfo(Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
