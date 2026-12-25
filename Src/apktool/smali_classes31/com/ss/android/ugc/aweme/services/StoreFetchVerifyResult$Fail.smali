.class public final Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;
.super Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fail"
.end annotation


# instance fields
.field public final error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

.field public final reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getError()Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    return-object v0
.end method

.method public final getReason()Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fail(reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->reason:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;->error:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
