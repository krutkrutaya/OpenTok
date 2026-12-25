.class public interface abstract Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cv9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Cv9;->LIZ:LX/1Cv9;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi;->LIZ:LX/1Cv9;

    return-void
.end method


# virtual methods
.method public abstract getABTestResultForBroadcaster(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "author_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/api/v1/oec/affiliate/ab_test/get"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/api/ServerABSettingsApi$AnchorABTestResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
