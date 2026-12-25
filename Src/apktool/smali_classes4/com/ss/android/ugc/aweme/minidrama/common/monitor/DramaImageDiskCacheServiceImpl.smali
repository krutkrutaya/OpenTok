.class public final Lcom/ss/android/ugc/aweme/minidrama/common/monitor/DramaImageDiskCacheServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/minidrama/image/IDramaImageDiskCacheService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cacheName()Ljava/lang/String;
    .locals 1

    const-string v0, "micro_series_image"

    return-object v0
.end method

.method public diskCacheSizeBytes()J
    .locals 4

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget v0, v0, LX/05tf;->LJIILJJIL:I

    if-gtz v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    int-to-long v2, v0

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public shouldRegisterDiskCacheSlot()Z
    .locals 1

    invoke-static {}, LX/05tN;->LIZ()LX/05tf;

    move-result-object v0

    iget-boolean v0, v0, LX/05tf;->LJIILIIL:Z

    return v0
.end method
