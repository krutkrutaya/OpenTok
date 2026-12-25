.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:I
    .annotation runtime LX/03EW;
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;-><init>(ILcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->code:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->code:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->code:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->code:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ClaimBenefitResponse(code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->code:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitResponse;->data:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/benefit/ClaimBenefitRespData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
