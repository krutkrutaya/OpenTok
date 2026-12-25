.class public final Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chooseMobileOrder:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "choose_mobile_order"
    .end annotation
.end field

.field public final compatibleCountryCodeAlpha2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "countryCodeAlpha2"
    .end annotation
.end field

.field public final countryCodeAlpha2:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code_alpha2"
    .end annotation
.end field

.field public final mobileNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile_no"
    .end annotation
.end field

.field public final otvCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "otv_code"
    .end annotation
.end field

.field public final reuseMobileType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reuse_mobile_type"
    .end annotation
.end field

.field public final riskInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "risk_info"
    .end annotation
.end field

.field public final useTTMobile:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "use_tt_mobile"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->riskInfo:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->mobileNumber:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->compatibleCountryCodeAlpha2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->countryCodeAlpha2:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->useTTMobile:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->otvCode:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->reuseMobileType:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->chooseMobileOrder:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->riskInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->riskInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->mobileNumber:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->mobileNumber:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->compatibleCountryCodeAlpha2:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->compatibleCountryCodeAlpha2:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->countryCodeAlpha2:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->countryCodeAlpha2:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->useTTMobile:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->useTTMobile:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->otvCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->otvCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->reuseMobileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->reuseMobileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->chooseMobileOrder:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->chooseMobileOrder:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->riskInfo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->mobileNumber:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->compatibleCountryCodeAlpha2:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->countryCodeAlpha2:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->useTTMobile:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->otvCode:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->reuseMobileType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->chooseMobileOrder:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConfirmRegisterMobileV2Request(riskInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->riskInfo:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mobileNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->mobileNumber:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", compatibleCountryCodeAlpha2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->compatibleCountryCodeAlpha2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", countryCodeAlpha2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->countryCodeAlpha2:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useTTMobile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->useTTMobile:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", otvCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->otvCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reuseMobileType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->reuseMobileType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chooseMobileOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/foundation/network/ConfirmRegisterMobileV2Request;->chooseMobileOrder:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
