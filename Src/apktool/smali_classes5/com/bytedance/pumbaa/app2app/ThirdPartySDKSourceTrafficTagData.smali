.class public final Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final app2app:Z
    .annotation runtime LX/03EW;
        value = "app2app"
    .end annotation
.end field

.field public final network:Z
    .annotation runtime LX/03EW;
        value = "network"
    .end annotation
.end field

.field public final userInput:Z
    .annotation runtime LX/03EW;
        value = "user_input"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->app2app:Z

    iput-boolean p2, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->userInput:Z

    iput-boolean p3, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->network:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;

    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->app2app:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->app2app:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->userInput:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->userInput:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->network:Z

    iget-boolean v0, p1, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->network:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->app2app:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->userInput:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->network:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v4, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->app2app:Z

    iget-boolean v3, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->userInput:Z

    iget-boolean v2, p0, Lcom/bytedance/pumbaa/app2app/ThirdPartySDKSourceTrafficTagData;->network:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ThirdPartySDKSourceTrafficTagData(app2app="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userInput="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", network="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
