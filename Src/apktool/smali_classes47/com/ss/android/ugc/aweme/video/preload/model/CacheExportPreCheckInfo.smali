.class public final Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPreCheckInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheKey:Ljava/lang/String;

.field public final cachedSize:J

.field public final isComplete:Z

.field public final mediaSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPreCheckInfo;->cacheKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPreCheckInfo;->mediaSize:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPreCheckInfo;->cachedSize:J

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/CacheExportPreCheckInfo;->isComplete:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
