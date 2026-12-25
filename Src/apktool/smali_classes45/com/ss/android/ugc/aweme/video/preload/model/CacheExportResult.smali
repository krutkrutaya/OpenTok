.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allRequiredSucceeded:Z

.field public final destDirectory:Ljava/lang/String;

.field public final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;

.field public final totalFileSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->destDirectory:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->entries:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->descriptor:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->required:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->state:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;->SUCCEEDED:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportState;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->fileSize:J

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->allRequiredSucceeded:Z

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->totalFileSize:J

    return-void
.end method

.method public static rejected(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public entriesForType(Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->descriptor:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->type:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAssetType;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public entryForCacheKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportResult;->entries:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportEntry;->descriptor:Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportAsset;->cacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    return-object v3
.end method
