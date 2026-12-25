.class public final Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Boundaries"
.end annotation


# instance fields
.field public final apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;
    .annotation runtime LX/03EW;
        alternate = {
            "api_ttfb_p50_ms"
        }
        value = "api_ttfb_ms"
    .end annotation
.end field

.field public final imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;
    .annotation runtime LX/03EW;
        alternate = {
            "img_tput_p50_kbps"
        }
        value = "img_tput_kbps"
    .end annotation
.end field

.field public final pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;
    .annotation runtime LX/03EW;
        alternate = {
            "pending_mean"
        }
        value = "pending_requests"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v2, 0xc8

    new-instance v6, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v0, 0x3e8

    invoke-direct {v6, v0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    new-instance v5, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v0, 0x7d0

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    const-wide/16 v2, 0x5

    const-wide/16 v0, 0x14

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;-><init>(JJ)V

    invoke-direct {p0, v6, v5, v4}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Boundaries(imgTputKbps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->imgTputKbps:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", apiTtfbMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->apiTtfbMs:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pendingRequests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Boundaries;->pendingRequests:Lcom/ss/android/ugc/aweme/ecommerce/network/ECNetworkScoreConfigModel$Range;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
