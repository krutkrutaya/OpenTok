.class public interface abstract Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/BroadcasterBagApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Z5X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Z5X;->LIZ:LX/0Z5X;

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/BroadcasterBagApi;->LIZ:LX/0Z5X;

    return-void
.end method


# virtual methods
.method public abstract creatorReportLiveStart(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/ReportLiveStartRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/ReportLiveStartRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/affiliate/creator/live/start"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/ReportLiveStartRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/api/ReportLiveStartResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
