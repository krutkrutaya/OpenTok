.class public interface abstract Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmConsentApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEmailConsentAgreementInfo(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "userRegion"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/edm/consent/notice"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/compliance/api/services/edm/EdmConsentAgreementResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract shouldShowEmailConsentAgreement()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/edm/user/properties"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/compliance/business/edm/EdmUserPropertiesResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract uploadEmailConsentRejectApi()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/edm/consent/reject"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
