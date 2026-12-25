.class public interface abstract Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NRv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1NRv;->LIZ:LX/1NRv;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimApi;->LIZ:LX/1NRv;

    return-void
.end method


# virtual methods
.method public abstract claimBenefit(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/promotion/api/v1/benefit/claim_benefit"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/api/ShareBenefitClaimResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
