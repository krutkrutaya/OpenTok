.class public final LX/081e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

.field public final LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/app2app/App2AppConfig;Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/081e;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iput-object p2, p0, LX/081e;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/081e;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/081e;

    iget-object v1, p0, LX/081e;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iget-object v0, p1, LX/081e;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/081e;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    iget-object v0, p1, LX/081e;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/081e;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/081e;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;->app2app:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/081e;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iget-object v2, p0, LX/081e;->LIZIZ:Lcom/bytedance/pumbaa/app2app/App2AppThirdPartyConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "App2AppConfigSnapshot(behavior="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdParty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
