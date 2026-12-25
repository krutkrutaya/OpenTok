.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final fallbackMs:J
    .annotation runtime LX/03EW;
        value = "fallback_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0xfa0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;->fallbackMs:J

    return-void
.end method


# virtual methods
.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;->enabled:Z

    return v0
.end method

.method public final getFallbackMs()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/AlbumDeferLoadMoreConfig;->fallbackMs:J

    return-wide v0
.end method
