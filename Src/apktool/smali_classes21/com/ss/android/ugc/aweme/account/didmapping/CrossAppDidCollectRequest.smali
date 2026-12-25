.class public final Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mappingAid:I
    .annotation runtime LX/03EW;
        value = "mapping_aid"
    .end annotation
.end field

.field public final mappingDeviceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapping_device_id"
    .end annotation
.end field

.field public final mappingDeviceIterationVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapping_device_iteration_version"
    .end annotation
.end field

.field public final mappingDevicePublicKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapping_device_public_key"
    .end annotation
.end field

.field public final mappingDeviceToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapping_device_token"
    .end annotation
.end field

.field public final mappingDeviceTokenSign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapping_device_token_sign"
    .end annotation
.end field

.field public final mappingSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mapping_source"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingAid:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceToken:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceTokenSign:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDevicePublicKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceIterationVersion:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->requestId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingAid:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingAid:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceToken:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceTokenSign:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceTokenSign:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDevicePublicKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDevicePublicKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceIterationVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceIterationVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingAid:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceToken:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceTokenSign:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDevicePublicKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceIterationVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CrossAppDidCollectRequest(mappingDeviceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mappingAid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingAid:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mappingDeviceToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mappingDeviceTokenSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceTokenSign:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mappingDevicePublicKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDevicePublicKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mappingDeviceIterationVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingDeviceIterationVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mappingSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/didmapping/CrossAppDidCollectRequest;->mappingSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
