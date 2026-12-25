.class public final Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiThrottleLimitedDomainList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "api_throttle_limited_domain_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blackList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final delayDisableTimeMs:I
    .annotation runtime LX/03EW;
        value = "delay_disable_time_ms"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final highPriorityApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "high_priority_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final lowPriorityApis:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "low_priority_apis"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final maxDelayTimeMs:I
    .annotation runtime LX/03EW;
        value = "max_delay_time_ms"
    .end annotation
.end field

.field public final throttleConfigByPath:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "throttle_limit_by_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final touchdownEnable:Z
    .annotation runtime LX/03EW;
        value = "touchdown_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;-><init>(ZZLjava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->touchdownEnable:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->blackList:Ljava/util/Set;

    iput p5, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->maxDelayTimeMs:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->delayDisableTimeMs:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->apiThrottleLimitedDomainList:Ljava/util/Set;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->lowPriorityApis:Ljava/util/Set;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->throttleConfigByPath:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v7, p5

    move-object/from16 v6, p4

    move-object v5, p3

    move/from16 v8, p6

    move v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    move v4, p2

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-string v2, "/tiktok/feed/explore/v1"

    const-string v0, "/tiktok/feed/explore/custom/feed/v1"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v6, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v7, 0xbb8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/16 v8, 0x1388

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v9, LX/03D8;->INSTANCE:LX/03D8;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-object v10, LX/03D8;->INSTANCE:LX/03D8;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_8
    move-object v2, p0

    invoke-direct/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;-><init>(ZZLjava/util/Set;Ljava/util/Set;IILjava/util/Set;Ljava/util/Set;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->touchdownEnable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->touchdownEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->blackList:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->blackList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->maxDelayTimeMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->maxDelayTimeMs:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->delayDisableTimeMs:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->delayDisableTimeMs:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->apiThrottleLimitedDomainList:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->apiThrottleLimitedDomainList:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->lowPriorityApis:Ljava/util/Set;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->lowPriorityApis:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->throttleConfigByPath:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->throttleConfigByPath:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->touchdownEnable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->blackList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->maxDelayTimeMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->delayDisableTimeMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->apiThrottleLimitedDomainList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->lowPriorityApis:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->throttleConfigByPath:Ljava/util/Map;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreNetControlConfig(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchdownEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->touchdownEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highPriorityApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->highPriorityApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blackList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->blackList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxDelayTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->maxDelayTimeMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", delayDisableTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->delayDisableTimeMs:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", apiThrottleLimitedDomainList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->apiThrottleLimitedDomainList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lowPriorityApis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->lowPriorityApis:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throttleConfigByPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreNetControlConfig;->throttleConfigByPath:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
