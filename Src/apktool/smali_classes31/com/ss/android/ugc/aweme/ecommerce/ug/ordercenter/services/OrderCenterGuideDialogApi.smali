.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13iA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13iA;->LIZ:LX/13iA;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/OrderCenterGuideDialogApi;->LIZ:LX/13iA;

    return-void
.end method


# virtual methods
.method public abstract getInboxEntranceInfo(Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/ug/ordercenter/services/ReportTradeEntranceRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/trade/entrance/report"
    .end annotation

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
.end method
