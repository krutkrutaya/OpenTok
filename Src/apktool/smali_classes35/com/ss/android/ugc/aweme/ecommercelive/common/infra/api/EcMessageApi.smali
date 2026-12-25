.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/EcMessageApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Crp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Crp;->LIZ:LX/1Crp;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/EcMessageApi;->LIZ:LX/1Crp;

    return-void
.end method


# virtual methods
.method public abstract refreshShortTouch(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RefreshShortTouchRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RefreshShortTouchRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/aweme/v1/oec/live/short_touch/refresh"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RefreshShortTouchRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RefreshShortTouchResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract registerTask(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RegisterTaskRequestBody;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RegisterTaskRequestBody;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/api/v1/shop/marketing_interactive/task/register"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/RegisterTaskRequestBody;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
