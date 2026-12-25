.class public interface abstract Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/repository/PcsIndustryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract activateIndustryVerification(Lwebcast/api/smb/SMBIndustryVerificationActivateRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/SMBIndustryVerificationActivateRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/industry_verification/activate/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/SMBIndustryVerificationActivateRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBIndustryVerificationActivateResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getIndustryList(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/sub/upsell/industry_list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpsellIndustryListResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getQualification()LX/03D3;
    .annotation runtime LX/06t0;
        value = "/webcast/sub/smb/qualification/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0ARJ<",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getSmbVerificationInfo(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/webcast/smb/verification/info/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBVerificationInfoResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract selectIndustry(Lwebcast/api/sub/UpsellSelectIndustryRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/sub/UpsellSelectIndustryRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/sub/upsell/select_industry/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/UpsellSelectIndustryRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/sub/UpsellSelectIndustryResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract submitIndustryVerification(Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/smb/industry_verification/submit/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/smb/SMBIndustryVerificationSubmitRequest;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Lwebcast/api/smb/SMBIndustryVerificationSubmitResponse$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
