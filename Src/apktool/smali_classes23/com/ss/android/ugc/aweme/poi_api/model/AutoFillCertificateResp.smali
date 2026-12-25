.class public final Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jC;


# instance fields
.field public final clientCertificate:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "client_certificate"
    .end annotation
.end field

.field public requestInfo:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->clientCertificate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->clientCertificate:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->clientCertificate:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getClientCertificate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->clientCertificate:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestInfo()LX/06L3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06L3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->requestInfo:LX/06L3;

    return-object v0
.end method

.method public bridge synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->clientCertificate:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public setRequestInfo(LX/06L3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06L3<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->requestInfo:LX/06L3;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoFillCertificateResp(clientCertificate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;->clientCertificate:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
