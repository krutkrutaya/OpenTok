.class public final Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cacheStrings:[Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cache_strings"
    .end annotation
.end field

.field public useDefault:Z
    .annotation runtime LX/03EW;
        value = "use_default"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;-><init>([Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->cacheStrings:[Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->useDefault:Z

    return-void
.end method


# virtual methods
.method public final mergeDefault([Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->useDefault:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->cacheStrings:[Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->cacheStrings:[Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object p1
.end method

.method public final setCacheStrings([Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->cacheStrings:[Ljava/lang/String;

    return-void
.end method

.method public final setUseDefault(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/experiment/StringCacheConfig;->useDefault:Z

    return-void
.end method
