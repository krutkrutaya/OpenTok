.class public final Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final cacheConfigList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cache_config_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$SceneCacheConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final cacheConfigListHighPriority:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cache_config_list_high_priority"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$SceneCacheConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final cacheConfigListMidPriority:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cache_config_list_mid_priority"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$SceneCacheConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$SceneCacheConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$SceneCacheConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$SceneCacheConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListHighPriority:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListMidPriority:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->enable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->enable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListHighPriority:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListHighPriority:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListMidPriority:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListMidPriority:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->enable:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListHighPriority:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListMidPriority:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Config(enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheConfigListHighPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListHighPriority:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheConfigListMidPriority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigListMidPriority:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/localservice/cache/TTLSDataCacheSettings$Config;->cacheConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
