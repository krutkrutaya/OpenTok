.class public final Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cacheTtlInMs:J
    .annotation runtime LX/03EW;
        value = "viewer_list_cache_ttl_in_ms"
    .end annotation
.end field

.field public final diskCacheTtlInMs:J
    .annotation runtime LX/03EW;
        value = "viewer_list_disk_cache_ttl_in_ms"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "viewer_list_disk_cache_enabled"
    .end annotation
.end field

.field public final preloadStoryCount:I
    .annotation runtime LX/03EW;
        value = "viewer_list_preload_story_count"
    .end annotation
.end field

.field public final simpleUserCacheEnabled:Z
    .annotation runtime LX/03EW;
        value = "viewer_list_simple_user_cache_enabled"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/32 v2, 0x1b7740

    const-wide/32 v4, 0x2932e00

    const/4 v6, 0x3

    move-object v0, p0

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;-><init>(ZJJIZ)V

    return-void
.end method

.method public constructor <init>(ZJJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->enabled:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->cacheTtlInMs:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->diskCacheTtlInMs:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->preloadStoryCount:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/story/experiment/viewlist/ViewerListDiskCacheExpData;->simpleUserCacheEnabled:Z

    return-void
.end method
