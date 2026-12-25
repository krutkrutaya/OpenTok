.class public final Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final defaultId:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "default_id"
    .end annotation
.end field

.field public final element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;
    .annotation runtime LX/03EW;
        value = "default_element"
    .end annotation
.end field

.field public final enableDualId:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_dual_id"
    .end annotation
.end field

.field public final validFromTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "valid_from_ts"
    .end annotation
.end field

.field public final validUntilTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "valid_until_ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->enableDualId:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validFromTimestamp:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validUntilTimestamp:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->enableDualId:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->enableDualId:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validFromTimestamp:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validFromTimestamp:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validUntilTimestamp:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validUntilTimestamp:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->enableDualId:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validFromTimestamp:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validUntilTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MixStudioActionBarConfigResponse(defaultId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->defaultId:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableDualId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->enableDualId:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", element="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->element:Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigElementResponse;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validFromTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validFromTimestamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", validUntilTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialavatar/saas/mixstudio/MixStudioActionBarConfigResponse;->validUntilTimestamp:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
